#!/usr/bin/env python3
"""Fetches and checks the source files listed in sources.json. It never opens an archive.

  python3 sources.py fetch [FOLDER]   fetch what is missing, then check every file (default folder: files)
  python3 sources.py check [FOLDER]   only check, without the network
  python3 sources.py sums             write SHA256SUMS from the list
  python3 sources.py pin [FOLDER]     for a new entry without a sha256: fetch it, and write its size and sha256

A file is right when its size and sha256 are the list's. Debian's files are also compared with the sha256 sums in the
.dsc file of their package. A file with "parts" in the list may be there in these parts instead: they are right when each
is, and when joined they are the file. A download is kept only once it is right. Exit status 1 if anything is missing or wrong.
"""
import hashlib, json, os, re, sys, time, urllib.request
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path, PurePosixPath

HERE = Path(__file__).resolve().parent
LIST = HERE / "sources.json"
HEX = re.compile(r"[0-9a-f]{64}")


def load():
    rows = json.loads(LIST.read_text())["files"]
    seen = set()
    for r in [x for r in rows for x in (r, *r.get("parts", []))]:
        p = PurePosixPath(r["path"])
        if p.is_absolute() or ".." in p.parts or "\\" in r["path"] or str(p) != r["path"]:
            sys.exit(f"not a plain path: {r['path']}")
        if r["path"] in seen:
            sys.exit(f"listed twice: {r['path']}")
        seen.add(r["path"])
    for r in rows:
        if not r["url"].startswith("https://"):
            sys.exit(f"not https: {r['url']}")
    return rows


def sums(*paths):
    """Size, sha256 and sha1 of a file, or of several joined."""
    a, b, size = hashlib.sha256(), hashlib.sha1(), 0
    for path in paths:
        with open(path, "rb") as f:
            while block := f.read(1 << 20):
                a.update(block), b.update(block)
                size += len(block)
    return size, a.hexdigest(), b.hexdigest()


def wrong(row, *paths):
    """What is wrong with the file (or with its parts, joined), or None."""
    size, sha256, sha1 = sums(*paths)
    if row.get("size") not in (None, size):
        return f"size {size}, not {row['size']}"
    if row.get("sha256") not in (None, sha256):
        return f"sha256 {sha256}, not {row['sha256']}"
    if row.get("sha1") not in (None, sha1):
        return f"sha1 {sha1}, not {row['sha1']}"
    return None


def in_parts(row, folder):
    """The paths of the file's parts if it is there only in parts, all of them; else None."""
    paths = [folder / p["path"] for p in row.get("parts", [])]
    return paths if paths and not (folder / row["path"]).exists() and all(p.is_file() for p in paths) else None


def fetch(row, folder, pin=False):
    path = folder / row["path"]
    if path.exists() or in_parts(row, folder):
        return
    if not pin and not HEX.fullmatch(row.get("sha256") or ""):
        raise RuntimeError("no sha256 in the list")
    path.parent.mkdir(parents=True, exist_ok=True)
    part = path.with_name(path.name + ".part")
    for left in range(4, -1, -1):
        try:
            ask = urllib.request.Request(row["url"], headers={"User-Agent": "sources.py"})
            with urllib.request.urlopen(ask, timeout=120) as r, open(part, "wb") as f:
                while block := r.read(1 << 20):
                    f.write(block)
            bad = wrong(row, part)
            if bad:
                raise RuntimeError(bad)
            os.replace(part, path)
            return
        except Exception as e:
            part.unlink(missing_ok=True)
            if not left:
                raise RuntimeError(f"{row['url']}: {e}")
            time.sleep(3 * (5 - left))


def fetch_all(rows, folder, pin=False):
    failed = []

    def one(row):
        try:
            fetch(row, folder, pin)
        except Exception as e:
            failed.append(row["path"])
            print(f"NOT FETCHED  {row['path']}: {e}", flush=True)

    with ThreadPoolExecutor(3) as pool:
        list(pool.map(one, rows))
    return failed


def dsc_sums(path):
    """name -> (sha256, size) from the Checksums-Sha256 field of a .dsc file."""
    out, on = {}, False
    for line in path.read_text(encoding="utf-8", errors="replace").splitlines():
        if on and (m := re.fullmatch(r" ([0-9a-f]{64}) (\d+) (\S+)", line)):
            out[m[3]] = (m[1], int(m[2]))
        else:
            on = line.startswith("Checksums-Sha256:")
    return out


def check(rows, folder):
    bad = 0

    def say(path, what):
        nonlocal bad
        bad += 1
        print(f"WRONG  {path}: {what}")

    for r in rows:
        path = folder / r["path"]
        if not HEX.fullmatch(r.get("sha256") or ""):
            say(r["path"], "no sha256 in the list")
        elif paths := in_parts(r, folder):
            if what := wrong(r, *paths):
                say(r["path"], f"its parts joined: {what}")
        elif not path.is_file():
            say(r["path"], "missing")
        elif what := wrong(r, path):
            say(r["path"], what)
        for p in r.get("parts", []):
            if (folder / p["path"]).is_file() and (what := wrong(p, folder / p["path"])):
                say(p["path"], what)
    listed = {r["path"]: r for r in rows}
    parts = {p["path"]: p for r in rows for p in r.get("parts", [])}
    packages = 0
    for r in rows:
        if not r["path"].endswith(".dsc") or not (folder / r["path"]).is_file():
            continue
        packages += 1
        said, where = dsc_sums(folder / r["path"]), r["path"].rsplit("/", 1)[0]
        if not said:
            say(r["path"], "names no files")
        for name, (sha256, size) in said.items():
            other = listed.get(f"{where}/{name}")
            if other is None:
                say(r["path"], f"names {name}, which isn't listed")
            elif (other.get("sha256"), other.get("size")) != (sha256, size):
                say(f"{where}/{name}", "differs from its package's .dsc")
        for p in listed:
            if p.rsplit("/", 1)[0] == where and p != r["path"] and p.rsplit("/", 1)[1] not in said:
                say(p, "isn't named by its package's .dsc")
    if folder.is_dir():
        for p in sorted(folder.rglob("*")):
            if p.is_file() and p.relative_to(folder).as_posix() not in listed | parts:
                say(p.relative_to(folder).as_posix(), "isn't in the list")
    size = sum(r.get("size") or 0 for r in rows)
    print(f"{len(rows)} files, {size} bytes, {packages} Debian packages: " + (f"{bad} WRONG" if bad else "all right"))
    return bad


def write_sums(rows):
    """What this repository has: of a file in parts, the parts."""
    rows = [x for r in rows for x in (r.get("parts") or [r])]
    (HERE / "SHA256SUMS").write_text("".join(f"{r['sha256']}  {r['path']}\n" for r in rows))


def main():
    if len(sys.argv) not in (2, 3) or sys.argv[1] not in ("fetch", "check", "sums", "pin"):
        sys.exit(__doc__)
    what, folder = sys.argv[1], Path(sys.argv[2]) if len(sys.argv) == 3 else HERE / "files"
    rows = load()
    if what == "sums":
        return write_sums(rows)
    if what == "pin":
        new = [r for r in rows if not r.get("sha256")]
        failed = fetch_all(new, folder, pin=True)
        for r in new:
            if r["path"] not in failed:
                r["size"], r["sha256"], _ = sums(folder / r["path"])
        whole = json.loads(LIST.read_text())
        whole["files"] = rows
        LIST.write_text(json.dumps(whole, indent=1, ensure_ascii=False) + "\n")
        sys.exit(1 if failed else 0)
    if what == "fetch":
        fetch_all(rows, folder)
    sys.exit(1 if check(rows, folder) else 0)


if __name__ == "__main__":
    main()

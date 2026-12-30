"""python3 -B test_sources.py: the program on made-up files, without the network."""
import contextlib, hashlib, io, json, tempfile, unittest
from pathlib import Path
from unittest import mock
import sources

A, B = b"an archive\n", b"another one\n"
sha = lambda b: hashlib.sha256(b).hexdigest()
DSC = f"Source: x\nChecksums-Sha1:\n {'0' * 40} {len(A)} x.tar\nChecksums-Sha256:\n {sha(A)} {len(A)} x.tar\nFiles:\n".encode()


def row(path, data, **more):
    return {"path": path, "url": "https://example.org/" + path, "size": len(data), "sha256": sha(data), **more}


class Sources(unittest.TestCase):
    def setUp(self):
        t = tempfile.TemporaryDirectory()
        self.addCleanup(t.cleanup)
        self.dir = Path(t.name)
        self.rows = [row("p/x.tar", A), row("p/x.dsc", DSC), row("q/b.tar", B)]
        for r, data in zip(self.rows, (A, DSC, B)):
            (self.dir / r["path"]).parent.mkdir(exist_ok=True)
            (self.dir / r["path"]).write_bytes(data)

    def check(self):
        with contextlib.redirect_stdout(io.StringIO()) as out:
            bad = sources.check(self.rows, self.dir)
        return bad, out.getvalue()

    def test_right(self):
        self.assertEqual(self.check()[0], 0)

    def test_changed_missing_and_extra(self):
        (self.dir / "q/b.tar").write_bytes(b"ANOTHER one\n")
        self.assertIn("sha256", self.check()[1])
        (self.dir / "q/b.tar").unlink()
        self.assertIn("missing", self.check()[1])
        (self.dir / "q/other").write_bytes(b"")
        self.assertEqual(self.check()[0], 2)

    def test_dsc_must_agree(self):
        (self.dir / "p/x.tar").write_bytes(B)
        self.rows[0] = row("p/x.tar", B)
        self.assertIn("differs from its package's .dsc", self.check()[1])

    def test_dsc_names_an_unlisted_file(self):
        del self.rows[0]
        self.assertIn("names x.tar, which isn't listed", self.check()[1])

    def test_no_sum_is_not_right(self):
        self.rows[2]["sha256"] = None
        self.assertEqual(self.check()[0], 1)

    def test_a_wrong_download_is_not_kept(self):
        (self.dir / "q/b.tar").unlink()
        for data, kept in ((b"wrong", False), (B, True)):
            with mock.patch.object(sources.time, "sleep"), \
                    mock.patch.object(sources.urllib.request, "urlopen", side_effect=lambda *a, **k: io.BytesIO(data)), \
                    contextlib.redirect_stdout(io.StringIO()):
                failed = sources.fetch_all([self.rows[2]], self.dir)
            self.assertEqual((failed == [], (self.dir / "q/b.tar").exists()), (kept, kept))
            self.assertFalse((self.dir / "q/b.tar.part").exists())

    def test_a_file_in_parts(self):
        whole, one, two = self.dir / "q/b.tar", self.dir / "q/b.tar.part0", self.dir / "q/b.tar.part1"
        self.rows[2]["parts"] = [{"path": "q/b.tar.part0", "size": 4, "sha256": sha(B[:4])}, {"path": "q/b.tar.part1", "size": len(B) - 4, "sha256": sha(B[4:])}]
        self.assertEqual(self.check()[0], 0)  # (the whole file alone)
        one.write_bytes(B[:4]), two.write_bytes(B[4:])
        self.assertEqual(self.check()[0], 0)  # (both)
        whole.unlink()
        self.assertEqual(self.check()[0], 0)  # (the parts alone, which need no fetch)
        with mock.patch.object(sources.urllib.request, "urlopen", side_effect=AssertionError):
            self.assertEqual(sources.fetch_all([self.rows[2]], self.dir), [])
        two.write_bytes(B[4:].upper())
        self.assertIn("q/b.tar.part1: sha256", self.check()[1])
        self.assertIn("q/b.tar: its parts joined: sha256", self.check()[1])
        two.unlink()
        self.assertIn("q/b.tar: missing", self.check()[1])
        two.write_bytes(B[4:])
        self.rows[2]["sha256"] = sha(A)  # (each part right, not the whole)
        self.assertIn("its parts joined", self.check()[1])

    def test_paths_stay_in_the_folder(self):
        for path in ("../x", "/x", "a/../x", "a//x"):
            f = self.dir / "list.json"
            f.write_text(json.dumps({"files": [row(path, A)]}))
            with mock.patch.object(sources, "LIST", f), self.assertRaises(SystemExit):
                sources.load()
            f.write_text(json.dumps({"files": [row("x", A, parts=[{"path": path}])]}))
            with mock.patch.object(sources, "LIST", f), self.assertRaises(SystemExit):
                sources.load()


if __name__ == "__main__":
    unittest.main()

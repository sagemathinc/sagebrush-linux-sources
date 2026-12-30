# The source of Linux in a browser tab

When Claude or Codex works in your browser with [Sagebrush](https://github.com/sagemathinc/sagebrush), it does so in a small Linux system inside the page. This repository has the source code of the open source programs in that system, in the exact versions Sagebrush serves:

| | Version | Folder |
| --- | --- | --- |
| Linux | 7.3.8 | `linux` |
| unkernel, with its changes to Linux and virglrenderer | 0.3.0-261211-8c60aa6 | `unkernel` |
| BusyBox, with Alpine Linux's changes | 1.37.0-r32 | `busybox` |
| virglrenderer | 1.3.0 | `virglrenderer` |
| wland | 0.1.0-261208-e72f4c9 | `wland` |
| xwayland-satellite | 0.8.3 | `xwayland-satellite` |
| Debian 13.7: 106 source packages | each in its file's name | `debian` |

Every file is as its makers published it. Each program is under its own license, which is in its source.

`sources.json` lists every file with its address, size and sha256. The files are in `files`, except the Linux kernel's, `linux-7.3.8.tar.xz`: it is too large for this repository and will be added later. Until then you can fetch it from kernel.org, at the address in `sources.json`, which also has its sha256. To fetch every file from its makers and check it:

```sh
python3 sources.py fetch FOLDER
```

To check files you already have, without the network: `python3 sources.py check FOLDER`.

## How it is built

Sagebrush builds none of these programs: it serves unkernel's published files unchanged. The scripts that build the kernel and the Debian image, and their instructions, are in unkernel's source, under "Building from source" in its README.

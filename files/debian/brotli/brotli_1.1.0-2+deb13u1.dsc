-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: brotli
Binary: python3-brotli, brotli, libbrotli-dev, libbrotli1
Architecture: any
Version: 1.1.0-2+deb13u1
Maintainer: Tomasz Buchert <tomasz@debian.org>
Uploaders: Ondřej Surý <ondrej@debian.org>
Homepage: https://github.com/google/brotli
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/debian/brotli
Vcs-Git: https://salsa.debian.org/debian/brotli.git
Testsuite: autopkgtest
Testsuite-Triggers: python3-all
Build-Depends: cmake, debhelper (>= 13), debhelper-compat (= 13), dh-python <!nopython>, libpython3-all-dev <!nopython>, python3-all-dev:any <!nopython>, python3-setuptools <!nopython>, python3:any <!nopython>
Package-List:
 brotli deb utils optional arch=any
 libbrotli-dev deb libdevel optional arch=any
 libbrotli1 deb libs optional arch=any
 python3-brotli deb python optional arch=any profile=!nopython profile:v1=!nopython
Checksums-Sha1:
 c1a06bd9cb912a8b5f07b2bd504af78ec6d0335c 512036 brotli_1.1.0.orig.tar.gz
 01a075ff6eea245f1e32fea5ab42dcae8e9ff9a2 7764 brotli_1.1.0-2+deb13u1.debian.tar.xz
Checksums-Sha256:
 10973f4b4199eafa1d5735ef661ddb2ec2f97319ee9fd1824d4aabe08cff5265 512036 brotli_1.1.0.orig.tar.gz
 848994612c6eb5e413d7df0e307ec7661855f5383c8cd10507e890fb7ee809ff 7764 brotli_1.1.0-2+deb13u1.debian.tar.xz
Files:
 97d4c95fcb7d5d6131c8d5a07eaa7d4b 512036 brotli_1.1.0.orig.tar.gz
 f887dca20d1203b98a37ee08bb195057 7764 brotli_1.1.0-2+deb13u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKmBAEBCgCQFiEERkRAmAjBceBVMd3uBUy48xNDz0QFAmrbVfNfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDQ2
NDQ0MDk4MDhDMTcxRTA1NTMxRERFRTA1NENCOEYzMTM0M0NGNDQSHGNhcm5pbEBk
ZWJpYW4ub3JnAAoJEAVMuPMTQ89EOG0P/iQK6rl+ABBhtm3Vk7QimrJ3VXC3Oq9K
M7CbFiG+4N4EC0pxjvwjS/G5FrgRsq0W3VS2RTgZcLpZPEooJ4M3ajusqI8xsGtI
XVxX2vTwvdLqbLDDwpeJ2lktlmP0bRaFnTusHAUQ0l7Bc8Ajz2P/agx6XQDkKnDe
XEEMMJlvgWq+obANe9O5/Wia4sWZH7Yic+N0QyarquX+ACk+h8RiXviZP9Ev7LlJ
xg7LweSLyA66wJ+VR70Ha1YjuA1VZx/SXX1ls/bR6a+54UhsKLUw2uJci/yDYgQX
UaC5mBA9Hr/fBWQEd03NWA/lY3SPfs3AfXGYB5fXZcktegjIR/aupj82tg8BBvAf
kYjSSsUI/VOu9dX6e1ddfg5aTxtox1SdSbslKPnde10wZmaBju+AxCYca02rtV6c
Xn/gQIXa9LO1lFRMLYGMpZnoE2oTTqWkLy2ftM95JNxNHdAAg/bZPuK06qWWClZX
E2nCLPJcBMhkBD97PHLyTECQKfLHsyimSS6pPe4M5sxlPAdUUf+Jrk1onMHGaqGc
KxdgeCNdldMVpG9zceYhOFRjLSVhjiRmQQbZFCE5HnuCtWTa1eREvlfzRwA7Eje/
bUScTuiTjk9wSH0JK1YKPSDApaaxk04SsG1dF3iZCrQX1UfbAUIvoBNxb43onBDE
RFfO8MUOmkj4
=IrU0
-----END PGP SIGNATURE-----

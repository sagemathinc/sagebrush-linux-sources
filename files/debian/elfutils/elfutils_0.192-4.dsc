-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: elfutils
Binary: elfutils, libelf1t64, libelf-dev, libdw-dev, libdw1t64, libasm1t64, libasm-dev, libdebuginfod1t64, libdebuginfod-dev, debuginfod, libdebuginfod-common
Architecture: any all
Version: 0.192-4
Maintainer: Debian Elfutils Maintainers <debian-gcc@lists.debian.org>
Uploaders: Kurt Roeckx <kurt@roeckx.be>, Matthias Klose <doko@debian.org>, Sergio Durigan Junior <sergiodj@debian.org>,
Homepage: https://sourceware.org/elfutils/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/toolchain-team/elfutils
Vcs-Git: https://salsa.debian.org/toolchain-team/elfutils.git
Build-Depends: dpkg-dev (>= 1.22.5), debhelper (>= 11), autoconf, automake, lsb-release, bzip2, zlib1g-dev, zlib1g-dev:native, libbz2-dev, liblzma-dev, libzstd-dev, zstd <!nocheck>, m4, gettext, po-debconf, gawk, gcc-multilib [any-amd64 sparc64] <!nocheck>, libc6-dbg [powerpc powerpcspe ppc64 ppc64el armel armhf arm64 sparc64 riscv64], flex, bison, pkgconf, libarchive-dev <!pkg.elfutils.nodebuginfod>, libjson-c-dev <!pkg.elfutils.nodebuginfod>, libmicrohttpd-dev <!pkg.elfutils.nodebuginfod>, libcurl4-gnutls-dev <!pkg.elfutils.nodebuginfod>, libsqlite3-dev <!pkg.elfutils.nodebuginfod>
Build-Conflicts: autoconf2.13
Package-List:
 debuginfod deb devel optional arch=any profile=!pkg.elfutils.nodebuginfod
 elfutils deb utils optional arch=any
 libasm-dev deb libdevel optional arch=any
 libasm1t64 deb libs optional arch=any
 libdebuginfod-common deb devel optional arch=all profile=!pkg.elfutils.nodebuginfod
 libdebuginfod-dev deb libdevel optional arch=any profile=!pkg.elfutils.nodebuginfod
 libdebuginfod1t64 deb libs optional arch=any profile=!pkg.elfutils.nodebuginfod
 libdw-dev deb libdevel optional arch=any
 libdw1t64 deb libs optional arch=any
 libelf-dev deb libdevel optional arch=any
 libelf1t64 deb libs optional arch=any
Checksums-Sha1:
 2dbae5652dcf5927213df0058969a62070dfa56e 11913897 elfutils_0.192.orig.tar.bz2
 b0c95d63277375c413197c988829bf9477aa353d 44456 elfutils_0.192-4.debian.tar.xz
Checksums-Sha256:
 616099beae24aba11f9b63d86ca6cc8d566d968b802391334c91df54eab416b4 11913897 elfutils_0.192.orig.tar.bz2
 a18efee3ae99ea25e10a0b8c4b731a28dee685361ae89ea8136e9065c86c8942 44456 elfutils_0.192-4.debian.tar.xz
Files:
 a6bb1efc147302cfc15b5c2b827f186a 11913897 elfutils_0.192.orig.tar.bz2
 b778f39ca969d116017dd7880b9235b1 44456 elfutils_0.192-4.debian.tar.xz
-----BEGIN PGP SIGNATURE-----

iQJEBAEBCgAuFiEE1WVxuIqLuvFAv2PWvX6qYHePpvUFAmcXiRsQHGRva29AZGVi
aWFuLm9yZwAKCRC9fqpgd4+m9So1D/97tvXxK4T4uTho5C0oj/ChAF/bk0txVJYl
5eaDME7H78XdIbmvKTFg+K2553LiKnIfe9ZWM9FYrnOX9vm0ucb/KynmZJQNd9s2
hpVaWcjoG1HjSHtnk2XiFJcaZlJ/fucsupE7BVdrBKgewoIiji9GvWxI7TjVBd95
1PuncYK5PP+zBIMUJB+rd7emsTQExknHviiwfHqZn0cMuk3HmPsN3rwWZvfDYJFe
Ia8s4bW5xnqghtlRPaCd47DOsBw8EyPXIF1c17aQUFLcJwpr9SlxKv6HqBISpdfX
qNHykgDLDXdvBLBD65tRHtWXyokqkxS7XjxfNwgYh/t7bvoYX5HtxzZ5igQizUbW
eau5vUYBYTGzLNMIbijWopXLxblkLz4cLjskjwh/jIPofzvajemeOZa0A3p73oNp
5riJ5TKXEXMqy/cSQCCJIooelshX6saF9Xj5sMjGhVhOf5Q9YEoCBH+v98FBRD45
fW4QGHqFYyY+hnVoXgCOJIKKyW5fMsS6KFXrtyFUy8K30QZGZSk7bOBFWC3wvCCF
Pt0pUrYbLbh0EniSl2efE4dwtwiE/JthLInp4M727mgmB2EKllbN3Y+IytnEspwR
LLjcYV8KosOzo5fgltPrAwmtWw7rml8YIwUqmaCJsiZo4qgaRbgwnQ5KRPSpc/wf
2nWJ3xhf8g==
=iiDy
-----END PGP SIGNATURE-----

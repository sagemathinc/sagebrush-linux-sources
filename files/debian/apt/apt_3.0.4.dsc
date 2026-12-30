-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: apt
Binary: apt, libapt-pkg7.0, apt-doc, libapt-pkg-dev, libapt-pkg-doc, apt-utils, apt-transport-https
Architecture: any all
Version: 3.0.4
Maintainer: APT Development Team <deity@lists.debian.org>
Uploaders: Michael Vogt <mvo@debian.org>, Julian Andres Klode <jak@debian.org>, David Kalnischkies <donkult@debian.org>
Standards-Version: 4.1.1
Vcs-Browser: https://salsa.debian.org/apt-team/apt
Vcs-Git: https://salsa.debian.org/apt-team/apt.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, aptitude, db-util, dpkg, expect, fakeroot, g++, gdb, gpgv, gpgv-sq, jq, libfile-fcntllock-perl, lsof, moreutils, pkg-config, python3-apt, sq, sqv, stunnel4, valgrind-if-available, wget
Build-Depends: dpkg-dev (>= 1.22.5) <!pkg.apt.ci>, cmake (>= 3.4), debhelper-compat (= 12), docbook-xml <!nodoc>, docbook-xsl <!nodoc>, dpkg-dev (>= 1.20.8), gettext (>= 0.12), googletest <!nocheck> | libgtest-dev <!nocheck>, libbz2-dev, libdb-dev, libssl-dev, liblz4-dev (>= 0.0~r126), liblzma-dev, libseccomp-dev (>= 2.4.2) [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x hppa powerpc powerpcspe ppc64 x32], libsystemd-dev [linux-any], libudev-dev [linux-any], libxxhash-dev (>= 0.8), libzstd-dev (>= 1.0), ninja-build, pkg-config, po4a (>= 0.34-2) <!nodoc>, sqv (>= 1.3.0) [amd64 arm64 armel armhf i386 mips64el ppc64el riscv64 s390x hurd-amd64 hurd-i386 loong64 powerpc ppc64 sparc64] <!pkg.apt.nosqv> | gpgv, triehash, xsltproc <!nodoc>, zlib1g-dev
Build-Depends-Indep: doxygen <!nodoc !pkg.apt.nodoxygen>, graphviz <!nodoc !pkg.apt.nodoxygen>, w3m <!nodoc>
Package-List:
 apt deb admin required arch=any
 apt-doc deb doc optional arch=all profile=!nodoc
 apt-transport-https deb oldlibs optional arch=all
 apt-utils deb admin required arch=any
 libapt-pkg-dev deb libdevel optional arch=any
 libapt-pkg-doc deb doc optional arch=all profile=!nodoc
 libapt-pkg7.0 deb libs optional arch=any
Checksums-Sha1:
 b1e9d1bda2a44fef4ea8db7e78c7b89765905631 2423460 apt_3.0.4.tar.xz
Checksums-Sha256:
 e853aec49afbe520ebcd4dbcbc98e1c55262c6bf1c119cf43e6aec69752443c6 2423460 apt_3.0.4.tar.xz
Files:
 6c165ba5bc1250044c9b1491d87f8006 2423460 apt_3.0.4.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJDBAEBCgAtFiEET7WIqEwt3nmnTHeHb6RY3R2wP3EFAmroy/cPHGpha0BkZWJp
YW4ub3JnAAoJEG+kWN0dsD9x+uUQAJB2eNuvM5Ey8rrXzo3i2YvoqFZ20bTDZ2a3
7DY1jeanrJ7XoJitB590HOv4cdgfMwqpMBb3JHlMPBM7yBKAGSxrA7jwX/FQY9ex
xfBPe89qs/PdjcOBoM0RRdev0lxWq17t2j40Sm6rex68rC+x6QAH5fw9LxBDMuhM
hQCth2SgCrXKzCm7sqv6jjb9uhSHEJqQmEANMGYo0E/lQaeoAclFTMhBmY03pSDb
hIRafMxolOx6s79iOZjL8Au/ER8z8whCvkqeRVsDTVhbx3cZuM+YQPim9TLL98uq
+N45rD16ZpcCuO4V/kywal/n4ujEBLr0tSalf5pp0dPFrJBpkBqK+pBKIWszTaKo
L4rwmjLUxhD61XmL1WcXsThIhNAeKEPq17+NG1vizVHIfV9YsIvgPo5M7qaz+06e
p/JUJAPRHtmOIPXRzMtgP9y4tdC1XbE/akCblSUn1YsCyrNo+hHWtr8mEPc5lGu8
vgK0wjwKNYOTWU5kbMVpXwMUts2u7rULHDT2viVRmyhWuZEvsgMGetRF6ofHTfIZ
4H0cFb/kKpURPNtDyCr1tW07ik11XDI5KilgcQbFfofKezkzoqBRistZc9zJjvrT
JO9Cc9w9am2BFs6gebzMtmLdpEcqsCyS7LiF7sGTwVOFoWd4UseCbckMQxF84Hke
3bHtRwMU
=sIHp
-----END PGP SIGNATURE-----

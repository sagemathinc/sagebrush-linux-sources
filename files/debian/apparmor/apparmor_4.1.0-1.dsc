-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: apparmor
Binary: apparmor, apparmor-utils, apparmor-profiles, libapparmor-dev, libapparmor1, libapache2-mod-apparmor, libpam-apparmor, apparmor-notify, python3-libapparmor, python3-apparmor, dh-apparmor
Architecture: linux-any all
Version: 4.1.0-1
Maintainer: Debian AppArmor Team <pkg-apparmor-team@lists.alioth.debian.org>
Uploaders: intrigeri <intrigeri@debian.org>
Homepage: https://apparmor.net/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/apparmor-team/apparmor/tree/debian/unstable
Vcs-Git: https://salsa.debian.org/apparmor-team/apparmor.git -b debian/unstable
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, apparmor-profiles-extra, bind9, chrony, clamav-daemon, clamav-freshclam, cups-browsed, cups-daemon, evince, geoclue-2.0, guestfs-tools, haveged, ibus-hangul, libreoffice-common, libvirt-daemon-system, linux-image-amd64, linux-image-generic, man-db, mariadb-server, msmtp, onioncircuits, papers, passt, tcpdump, tor, unbound
Build-Depends: apache2-dev, autoconf, autoconf-archive, automake, bison, bzip2, chrpath, debhelper-compat (= 13), dejagnu <!nocheck>, dh-apache2, dh-python, dh-sequence-python3, flake8 <!nocheck>, flex, liblocale-gettext-perl <!nocheck>, libpython3-all-dev, libpam-dev, libtool, net-tools <!nocheck>, perl <!nocheck>, pkgconf, po-debconf, python3:any, python3-all:any, python3-all-dev:any, python3-gi <!nocheck>, python3-notify2 <!nocheck>, python3-psutil <!nocheck>, python3-setuptools, python3-tk <!nocheck>, swig
Package-List:
 apparmor deb admin optional arch=linux-any
 apparmor-notify deb admin optional arch=all
 apparmor-profiles deb admin optional arch=all
 apparmor-utils deb admin optional arch=all
 dh-apparmor deb devel optional arch=all
 libapache2-mod-apparmor deb httpd optional arch=linux-any
 libapparmor-dev deb libdevel optional arch=linux-any
 libapparmor1 deb libs optional arch=linux-any
 libpam-apparmor deb admin optional arch=linux-any
 python3-apparmor deb python optional arch=all
 python3-libapparmor deb python optional arch=linux-any
Checksums-Sha1:
 bb8a35f263cdf8cb9eb8f689d5ebc7cea0555e36 8496942 apparmor_4.1.0.orig.tar.gz
 244e8d6fca8b7b736949b87fadeffded08d86c5f 870 apparmor_4.1.0.orig.tar.gz.asc
 b3368fd15d2fa0dde6a182b95eaaf1de21312131 93168 apparmor_4.1.0-1.debian.tar.xz
Checksums-Sha256:
 c4422381941a6f30b7a5c9ee1defb7bc4efe3adbee3f99d642aa6e9bb8bcffcf 8496942 apparmor_4.1.0.orig.tar.gz
 9c606402ec543f494c43ee9707f993da21a0ac68dccd8cdd4ca3e308b436addb 870 apparmor_4.1.0.orig.tar.gz.asc
 85d693ea43458bd07a98fe9504ae6a2da309cb5820eef62871e1a6ed43d34084 93168 apparmor_4.1.0-1.debian.tar.xz
Files:
 a7b85f6de1fc72d2a73da80722c5538e 8496942 apparmor_4.1.0.orig.tar.gz
 5414c50c7672c7d6c74400bc200617e9 870 apparmor_4.1.0.orig.tar.gz.asc
 5984773b42a78e0a19463531b794b24f 93168 apparmor_4.1.0-1.debian.tar.xz
Dgit: cfa892e65351e721a785a27c56bdf810cb0df9fb debian archive/debian/4.1.0-1 https://git.dgit.debian.org/apparmor

-----BEGIN PGP SIGNATURE-----

iIsEARYKADMWIQRhtDRcZu/HkP7YWcafj6cvaVTDowUCZ/fnMBUcaW50cmlnZXJp
QGRlYmlhbi5vcmcACgkQn4+nL2lUw6N3vQEAozkbwpUupL2RqHsNDZMb4Tu1Ivbw
TgjJ9lMz6cSp8ssBAMf62CAyzUV7aHDtRjna0OwJ2htJm5CIjHHozVW78OUC
=pxQA
-----END PGP SIGNATURE-----

-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: sudo
Binary: sudo, sudo-ldap, libnss-sudo
Architecture: any all
Version: 1.9.16p2-3+deb13u2
Maintainer: Debian Sudo Maintainers <sudo@packages.debian.org>
Uploaders: Marc Haber <mh+debian-packages@zugschlus.de>, Hanno Wagner <wagner@debian.org>, Hilko Bengen <bengen@debian.org>, Bastian Blank <waldi@debian.org>
Homepage: https://www.sudo.ws/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/sudo-team/sudo
Vcs-Git: https://salsa.debian.org/sudo-team/sudo.git
Testsuite: autopkgtest
Testsuite-Triggers: adduser, cracklib-runtime, cron, ldap-utils, libnss-sss, libpam-sss, procps, slapd, socat, sssd-common, sssd-ldap
Build-Depends: debhelper-compat (= 13), dh-sequence-installnss, libpam0g-dev, libldap2-dev, libsasl2-dev, libapparmor-dev [linux-any], libselinux1-dev [linux-any], autoconf, bison, flex, libaudit-dev [linux-any], zlib1g-dev, po-debconf, pkgconf, systemd-dev, tzdata
Package-List:
 libnss-sudo deb admin optional arch=all
 sudo deb admin optional arch=any
 sudo-ldap deb admin optional arch=any
Checksums-Sha1:
 56d9978587a5eec56d9488f80fb234a381ae2eec 5398419 sudo_1.9.16p2.orig.tar.gz
 00a97d3d10673dfe1f33633fc6992c479015c201 833 sudo_1.9.16p2.orig.tar.gz.asc
 48e82db26e10dde463f9907af4eec08d72f9e4a3 69124 sudo_1.9.16p2-3+deb13u2.debian.tar.xz
Checksums-Sha256:
 976aa56d3e3b2a75593307864288addb748c9c136e25d95a9cc699aafa77239c 5398419 sudo_1.9.16p2.orig.tar.gz
 52f2a33420ffe6cc2e150f056e51fccf9f3abb6e82c094c7b7b89401ffb62c01 833 sudo_1.9.16p2.orig.tar.gz.asc
 4479f56745559b879a5ef1a29d3bd41d6b44644888212169eea8c3a363a9b99c 69124 sudo_1.9.16p2-3+deb13u2.debian.tar.xz
Files:
 52681ba928fb7aba46998f061d9ba85c 5398419 sudo_1.9.16p2.orig.tar.gz
 f73746b7d6ef034164ab24035bb5d01e 833 sudo_1.9.16p2.orig.tar.gz.asc
 1725e07b6ca4a8c708fc95b5b619179b 69124 sudo_1.9.16p2-3+deb13u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEE6QL5UJ/L0pcuNEbjj3cgEwEyBEIFAmn3g10ACgkQj3cgEwEy
BEKsJRAAxeKVbSAn5XewRmTeqzOM78Z2Qpnq99pX7hGy19vKvWaNglXtztcnm8nI
RCPoYquBTlklouWbqiYnwb5t9pgaHdHfqbFG/gyrc0J/nY4b6XbiTPjgebWI5dVF
x4F0N9l6KWALU+jtV3jOukwcj1Ynevh5oHtTbrft3dBVaqUwAcSf9ZQy1JzEPfrp
eVwl6eursQMhY4bqsfN1l82DlqDpS4FxTyAemcH7DiFZ22peaN7mv+wbHKe/uRCU
Z6FQkaeWetdDdrvN/dOcPT0QBS3wJX3V24vbftQnwaXqFvNH9eAp+8nq2uPyeR+W
hkdSXbFG8lSsQ1+qcSQD5FYCKUkL7v7rWmVc6lCTcDFWGHZu65/1uRumKQBWZD3s
yQp5ZbTiTHKm3eC0lwTKOyEwlXU05szjzJtDuetag+fg16gf+EZgO1pA/ZQ4u16C
7XiEmSHHD+707odRXrjVQ97l+QF7na5yaFEZfWveIzcLGYpIwLoe9Pz4oiLilS/W
bpa63kDHX2xSZVxKZ1nhPHfMLvkg/sp7FSxQd8Vm7jRPFZP+uw9ui6NeVOep0TJi
YJPH7VdMRZ37Gp/dP3/gMKBGT72zV50wCguD4vwjOuFhlDZzhCRkzGiydhRncGSb
m4SxPqTM7VLN33vcE8jP4nbE6ZwBJhX1WTkM8sjl+UJMlzDZYfY=
=JigE
-----END PGP SIGNATURE-----

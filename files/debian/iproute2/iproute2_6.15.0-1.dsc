-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: iproute2
Binary: iproute2
Architecture: linux-any
Version: 6.15.0-1
Maintainer: Debian Kernel Team <debian-kernel@lists.debian.org>
Uploaders: Luca Boccassi <bluca@debian.org>
Homepage: https://wiki.linuxfoundation.org/networking/iproute2
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/kernel-team/iproute2
Vcs-Git: https://salsa.debian.org/kernel-team/iproute2.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gcc, kmod, linux-image-amd64, linux-image-arm64, linux-image-generic, locales-all, sudo
Build-Depends: bison, debhelper-compat (= 13), dh-package-notes, dh-sequence-movetousr, flex, libxtables-dev, libatm1-dev, libbsd-dev, libbpf-dev (>= 1:0.1.0~), libcap-dev, libdb-dev, libelf-dev, libmnl-dev, libnsl-dev, libselinux1-dev, linux-libc-dev, pkgconf, po-debconf, zlib1g-dev
Package-List:
 iproute2 deb net important arch=linux-any
Checksums-Sha1:
 5f0d837dbbc803bfd3658e87e504875c0d819d74 930908 iproute2_6.15.0.orig.tar.xz
 ba763dbc01baae890a2484938ab3e14f59b60945 39920 iproute2_6.15.0-1.debian.tar.xz
Checksums-Sha256:
 8041854a882583ad5263466736c9c8c68c74b1a35754ab770d23343f947528fb 930908 iproute2_6.15.0.orig.tar.xz
 780375193dffeb85f310a918b806f2f4e480f76b815a1f0f1eac5d0488ea1a8f 39920 iproute2_6.15.0-1.debian.tar.xz
Files:
 d85d77deed57e055cb2d1409595a6348 930908 iproute2_6.15.0.orig.tar.xz
 d113e76b6f0042545934917d84cec1b7 39920 iproute2_6.15.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJFBAEBCgAvFiEErCSqx93EIPGOymuRKGv37813JB4FAmg0/T0RHGJsdWNhQGRl
Ymlhbi5vcmcACgkQKGv37813JB4hhg//SSFeQ9Bi/emSGn0tgBOrnjQNCvXofIPv
ym6IWJD+dKURkpXYhussv9DAxhekiy9wcF0njesrnJvR0pXv3x4aYshWp+eUqEiN
UXWy1N0BmLTdTcz7/KQi/GL1KEQMyvnJ20s65PHHFzz7Welszey4hhYDSg4TRIU+
A5j754m/5/t5ctv8HAKLpZVYNR6lqqXW2Wp7uWOpYDT/O2hJtAYnk3FTvY1x/ajr
gZRuwvaumB1QZT6tXh9isbR1smioXPVIGIKOzY/S4HMvTRaAiN3Wa2C9FX6ezaNu
QPySo2UxGC+l6NZ1+f9Gx6p8XQ3opTo4T6zqxyCUElTRxPLMMHR210DRAKBg+Sn6
hlUeleS/d30vLxDuhcpf3v5dg7QyCEDHdTpDNhyMfpgRbuSAawQiJuzJd3WSnuYj
IShjZ6N1Bx1Fk4Z1PfyEg5+DKc3YYrZK4Vyb/9Ifb5iSFTKFLyhl59RAFbSyeQUo
syle1YBw40Slv6SKw7vt/59BcOY3MfdYI8Onk06fEdBTRV8c1bN8KcWct7kvVuJU
JZzFwb3F+9f2wx3QCR71ZDlBDNW2mxVYSnp9WJUoJjjyOPKFgMV16fSXua3cdU6z
dabzMaBtmlujkoeurIHCyp7r6udSGmMIOUCKPTrgW59hBT7naayc/JY1PyH9YnJt
Kl7UTm/S+2Y=
=Pnts
-----END PGP SIGNATURE-----

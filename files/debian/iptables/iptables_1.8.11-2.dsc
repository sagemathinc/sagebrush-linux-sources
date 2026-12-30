-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: iptables
Binary: iptables, libxtables12, libxtables-dev, libiptc-dev, libip4tc2, libip4tc-dev, libip6tc2, libip6tc-dev
Architecture: linux-any
Version: 1.8.11-2
Maintainer: Debian Netfilter Packaging Team <team+pkg-netfilter-team@tracker.debian.org>
Uploaders: Arturo Borrero Gonzalez <arturo@debian.org>, Alberto Molina Coballes <alb.molina@gmail.com>, Jeremy Sowden <azazel@debian.org>
Homepage: https://www.netfilter.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/pkg-netfilter-team/pkg-iptables
Vcs-Git: https://salsa.debian.org/pkg-netfilter-team/pkg-iptables.git
Testsuite: autopkgtest
Testsuite-Triggers: python3
Build-Depends: debhelper-compat (= 13), libmnl-dev, libnetfilter-conntrack-dev, libnfnetlink-dev, libnftnl-dev (>= 1.1.6), netbase (>= 6.0), python3:native <!nocheck>
Package-List:
 iptables deb net optional arch=linux-any
 libip4tc-dev deb libdevel optional arch=linux-any
 libip4tc2 deb libs optional arch=linux-any
 libip6tc-dev deb libdevel optional arch=linux-any
 libip6tc2 deb libs optional arch=linux-any
 libiptc-dev deb libdevel optional arch=linux-any
 libxtables-dev deb libdevel optional arch=linux-any
 libxtables12 deb libs optional arch=linux-any
Checksums-Sha1:
 e5b10a1a4ebc850631d93236ae88cac207e1d7f8 649284 iptables_1.8.11.orig.tar.xz
 b629ad93f19427d6db41508eb4cec9cd4189796c 833 iptables_1.8.11.orig.tar.xz.asc
 d00035c6bf18fc86ff15f5026a6fa5408106c0d2 29888 iptables_1.8.11-2.debian.tar.xz
Checksums-Sha256:
 d87303d55ef8c92bcad4dd3f978b26d272013642b029425775f5bad1009fe7b2 649284 iptables_1.8.11.orig.tar.xz
 bb1775b8a1b978ef96c0bde2e597d9f375848b38bc25143a91357e61e5d19144 833 iptables_1.8.11.orig.tar.xz.asc
 59f5d10a7f95c4da660499bce38332f6d369a58863458b5fd1fb03ae1a801694 29888 iptables_1.8.11-2.debian.tar.xz
Files:
 44191ce12055da9790a92429c771ba50 649284 iptables_1.8.11.orig.tar.xz
 b31298ccaff7c04b1d39881221c5d0ea 833 iptables_1.8.11.orig.tar.xz.asc
 ab2b3c31b846d5739d7d9b939aef4991 29888 iptables_1.8.11-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJGBAEBCgAwFiEEbB20U2PvQDe9VtUXKYasCr3xBA0FAmc9v3oSHGF6YXplbEBk
ZWJpYW4ub3JnAAoJECmGrAq98QQNFOoP/0wy9nJFNArStVkL8gLZYA0wnw4N/OvV
Vusd4OhLVosXp67wPEdAXSZGgTDIEQjCm/MGjPls3S/OLZ6ZpWNIIqxHunZ/mAxq
NFqUBCSkQFeBuWDSsqkyP0AiVfTZyI9wlP9p99WzgxpHnFtYGbrpJRSMFVPuXNWW
nk7Md4bw2P/PDuu6ZxhGzhc2xWGLcB7d559Y3X7j3l208y6NM/L6F7VQwNoj9PQs
TYQ6dXotmWDyYkqjoeRGkcDwanmcaPsZbFPRfoWOID+iSU4leO+lub8z+nezRZEO
8MYQaLSkeY/oFgYt8gH8kkxK6FMwfvVEgcE+XX0AIbq/mTavuxSKxG0C/Q4WiaPK
CEfPSug1R4G7aLJIovjVA1vrXcB3jX8cEna8376kQT4qm7pi0OUSAPgXH9FiwXvX
abgLovhw4xCeDhdmcpLDmFSCrcEhY4CY9wW8NMrIlXowa4wSqWpc9CMYFLO8IE0R
OLgXouz1wzh/gmeNcehe1I3S+sjXUDQ5AlbcYKyfbIyvRgj3jrTGmzT8LRw+9OH9
XFeWQ0u7cL99jwq5mkrqCVgcX4NbAYIhnkwu7Gf8pQVKTq5pRCaqxfBDWmSr16zL
PX9mE7CeGEEWDYiqjC3yzAVlJp65wH3644XhNEA0xBpWKh/A4LHregXRvg+XMx27
XIQgZMrtYo61
=WkSJ
-----END PGP SIGNATURE-----

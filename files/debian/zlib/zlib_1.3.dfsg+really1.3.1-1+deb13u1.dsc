-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: zlib
Binary: zlib1g, zlib1g-dev, zlib1g-udeb, lib64z1, lib64z1-dev, lib32z1, lib32z1-dev, libn32z1, libn32z1-dev, minizip, libminizip1t64, libminizip-dev
Architecture: any
Version: 1:1.3.dfsg+really1.3.1-1+deb13u1
Maintainer: Mark Brown <broonie@debian.org>
Homepage: http://zlib.net/
Standards-Version: 4.6.1
Build-Depends: dpkg-dev (>= 1.22.5), debhelper (>= 13), gcc-multilib [amd64 i386 kfreebsd-amd64 mips mipsel powerpc ppc64 s390 sparc s390x mipsn32 mipsn32el mipsr6 mipsr6el mipsn32r6 mipsn32r6el mips64 mips64el mips64r6 mips64r6el x32] <!nobiarch>, autoconf
Package-List:
 lib32z1 deb libs optional arch=amd64,ppc64,kfreebsd-amd64,s390x profile=!nobiarch profile:v1=!nobiarch
 lib32z1-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x profile=!nobiarch profile:v1=!nobiarch
 lib64z1 deb libs optional arch=sparc,s390,i386,powerpc,mips,mipsel,mipsn32,mipsn32el,mipsr6,mipsr6el,mipsn32r6,mipsn32r6el,x32 profile=!nobiarch profile:v1=!nobiarch
 lib64z1-dev deb libdevel optional arch=sparc,s390,i386,powerpc,mips,mipsel,mipsn32,mipsn32el,mipsr6,mipsr6el,mipsn32r6,mipsn32r6el,x32 profile=!nobiarch profile:v1=!nobiarch
 libminizip-dev deb libdevel optional arch=any
 libminizip1t64 deb libs optional arch=any
 libn32z1 deb libs optional arch=mips,mipsel profile=!nobiarch profile:v1=!nobiarch
 libn32z1-dev deb libdevel optional arch=mips,mipsel profile=!nobiarch profile:v1=!nobiarch
 minizip deb utils optional arch=any
 zlib1g deb libs required arch=any
 zlib1g-dev deb libdevel optional arch=any
 zlib1g-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 3b19b81105d3436095134a648c521b678905eaac 1325737 zlib_1.3.dfsg+really1.3.1.orig.tar.gz
 64f0e544f965d01678d0183559d4ae0a7a8d99ec 17836 zlib_1.3.dfsg+really1.3.1-1+deb13u1.debian.tar.xz
Checksums-Sha256:
 60dd315c07f616887caa029408308a018ace66e3d142726a97db164b3b8f69fb 1325737 zlib_1.3.dfsg+really1.3.1.orig.tar.gz
 4e99de80447700cf16ecf8ed3e77fabb39f085a5fffc66713466ccf07397cc04 17836 zlib_1.3.dfsg+really1.3.1-1+deb13u1.debian.tar.xz
Files:
 29e0750ce6c0a9f719354d678ebffc6e 1325737 zlib_1.3.dfsg+really1.3.1.orig.tar.gz
 60e3d0be7a623e72f56ce9f31d32c388 17836 zlib_1.3.dfsg+really1.3.1-1+deb13u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKmBAEBCgCQFiEERkRAmAjBceBVMd3uBUy48xNDz0QFAmroe+VfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDQ2
NDQ0MDk4MDhDMTcxRTA1NTMxRERFRTA1NENCOEYzMTM0M0NGNDQSHGNhcm5pbEBk
ZWJpYW4ub3JnAAoJEAVMuPMTQ89Ejo4P/0vX7o4jATmqT6gTqKSVLDtXi9Sv1DUf
HpIgymeEy2zMTubrX3DX7CkYmPhgfcriEEgn022QN889Xc+wBy1oLyQ3Trq2cTtW
/3/CaIzN6n1uKRbxNnaLa3XVLKE5iuK3jN0wUsnnfhzgQw5ZAKcQLkKcmx+L9aZ0
E95JaOJqM1qX6B2IWLBH/awbGCzPmRlXPfWPQnkxcr5Z5L7gNK9t0gJzoQdIsUD8
3xIVOnHqGtE1BZZlNohHAP3g2BZa3TBLXnsWoEm88C8jCklnizBL9TExPzmsGrtr
k5do3U/YLIsGHLMsODiUQgvFY6t/ahoyQRhx7jUDJh4K7gVIkLt5Wn9rymkUB2nM
CpNVmN7fWs7S5UhJ8Ke3YOkwjRo5cproK8uRAw0Ef+sjquL65LNObDVuJRZwz6jq
CK7aBtevPw/kg5TN/YaECDjQKxflsxlYE4uae0kLqdgWPP3I/W6KadhoCWl6fsRZ
hKsXRJ/P2JhVvgpR8aiQFTpjwmNUX2Dpwb1SbndsserJzF3cTzxo6iuIVRhbO/Ib
jnmfId8b5H5cPR9mFhmPU2A4UvVHVILX67yozhw1YUvAQW6DjT6qZskgtR9LVHlX
waafSjTNWLSjDicPi9FfgW/8rSSql9C3ua3hpxg/DSyN+fCYn7vj5lXWClu+WO2X
dFlbjqJz0DLa
=1VWL
-----END PGP SIGNATURE-----

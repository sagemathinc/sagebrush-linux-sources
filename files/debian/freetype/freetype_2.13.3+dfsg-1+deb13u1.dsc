-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: freetype
Binary: libfreetype6, libfreetype-dev, freetype2-demos, freetype2-doc, libfreetype6-udeb
Architecture: any all
Version: 2.13.3+dfsg-1+deb13u1
Maintainer: Hugh McMaster <hmc@debian.org>
Uploaders: Anthony Fok <foka@debian.org>, Keith Packard <keithp@keithp.com>
Homepage: https://freetype.org
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/debian/freetype
Vcs-Git: https://salsa.debian.org/debian/freetype.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, pkgconf
Build-Depends: debhelper-compat (= 13), autoconf, bzip2, gettext, libbrotli-dev, libbz2-dev, libpng-dev, libtool, libx11-dev <!pkg.freetype.nodemos>, pkgconf, x11proto-core-dev <!pkg.freetype.nodemos>, zlib1g-dev | libz-dev
Package-List:
 freetype2-demos deb utils optional arch=any profile=!pkg.freetype.nodemos
 freetype2-doc deb doc optional arch=all
 libfreetype-dev deb libdevel optional arch=any
 libfreetype6 deb libs optional arch=any
 libfreetype6-udeb udeb debian-installer optional arch=any profile=!noudeb
Checksums-Sha1:
 13772801af6b9341a20300ed89f36157f2506376 342404 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz
 23ef17897819135ac8f6f99f57702ae7cd24c9a4 833 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz.asc
 7e1c8bc2bba9425864c861438fce76db76fe33c2 2173852 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz
 75a45eb7bd6ee570366654ecb14327f7e948e6ce 833 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz.asc
 66e7e402e4f262f2dbb7577734717c98cfbeb59c 2201416 freetype_2.13.3+dfsg.orig.tar.xz
 3bc5cd94b3515251b5d3d0874b132e509799ae09 44488 freetype_2.13.3+dfsg-1+deb13u1.debian.tar.xz
Checksums-Sha256:
 8775e5ffded1a885ba2ccb3ea0e82c73306a03b764080c3e4c79da15b5c9a28a 342404 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz
 931bfa17e59c0ec7db391160f43977e0907f36ea3c39d7e6063731cd4612dd51 833 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz.asc
 b7b66149bea769e226fd3d6d1eee6160e5b6beb4249b088071434fbe85fd1070 2173852 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz
 65c66aec6244d247540430b21d3e80b677f1361906347a5be7fad371d46655da 833 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz.asc
 686ec73cbf6783b245dd068a09ce807b729ac0f8a46dd70f7867923c32fdf4de 2201416 freetype_2.13.3+dfsg.orig.tar.xz
 e7a07cad1b9c803457ec310bc87132429f52171c89f9126c09eb62e203c8c84b 44488 freetype_2.13.3+dfsg-1+deb13u1.debian.tar.xz
Files:
 0e4e6017813b7d134a1029d336dbc38a 342404 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz
 38aeeebd44429eda1da9ad6b21604572 833 freetype_2.13.3+dfsg.orig-ft2demos.tar.xz.asc
 6affe0d431939398cc3c7cdd58d824f8 2173852 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz
 5b769f78b7daa734e94f2bb533ad662b 833 freetype_2.13.3+dfsg.orig-ft2docs.tar.xz.asc
 21d424a215ee12f59f133c218f5d456f 2201416 freetype_2.13.3+dfsg.orig.tar.xz
 cf7b32e7a5038bdba0291bae0583aa00 44488 freetype_2.13.3+dfsg-1+deb13u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEtuYvPRKsOElcDakFEMKTtsN8TjYFAmm5ufcACgkQEMKTtsN8
TjYNdw/9HWIVSyxEYJP3fXQ2xVCfAyFoRuPzz3A4AlWuE44FFbxcNbqEIFQ4dIe6
FzAUda6oMNX6E6ab2KWSY53X5BUZhXvN7ShlqAAuIZRT8l5MNoFDuYl+dPqU6hXt
CqznQX2AamGDGLNj7EIV0pWUBQ3af2uP8hKQZ10QN4sVYvINsNMD8GlYsaN11+IS
Y2m3KtedN253jngRtG8lCLQWqBxE2ovlgowWCQrNr4WQM5sDjaaU/QKCjuk9yI/8
mhBygKvDL5MLjo3RnV27PqXLKjZy2zBLy32Xa80k/gZIffGl0pYYAnxfbBN5IB9j
Vt1zElAGk5ADqIDItqDyaYjOGBp3mkuQuRA1GdVxYKdYrnPKz04kz6VIKfD1QX5L
O4Hql6f5eifKOiztft39ua2cSKBn+DjZNH7gRhNR7DRXh1y0ywdyxGe12IwCalNv
Qg6zI7A91I7y2EtwYe/ROagvC5lyxcfOALjLquxzI+WdtVQVVf+UVQbWOSuKbhIa
jnj84GBK4Kmz9hsQFqWVvy9HMkvpaVawt1il3TyhC6mHB6znM1k/RVeQt+RkG06L
ypdPXdmVz/n8uvjHDpQW1ARe6eTkuN4swaS4Ejp+8JmzS+kYJTGP9SN2L+DXM4/K
IoMMaQtgDM5MU+ORH0NU7ZFwMIKiHslNzXAI3x9rdDJ2r+NYudA=
=kNxA
-----END PGP SIGNATURE-----

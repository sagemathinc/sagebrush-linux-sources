-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: curl
Binary: curl, libcurl4t64, libcurl3t64-gnutls, libcurl4-openssl-dev, libcurl4-gnutls-dev, libcurl4-doc
Architecture: any all
Version: 8.14.1-2+deb13u7
Maintainer: Debian Curl Maintainers <team+curl@tracker.debian.org>
Uploaders: Carlos Henrique Lima Melara <charlesmelara@riseup.net>, Samuel Henrique <samueloph@debian.org>, Sergio Durigan Junior <sergiodj@debian.org>
Homepage: https://curl.se/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/debian/curl
Vcs-Git: https://salsa.debian.org/debian/curl.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, gcc, libc-dev, libcurl-dev, libldap-dev, pkgconf, slapd
Build-Depends: dpkg-dev (>= 1.22.5), debhelper-compat (= 13), autoconf, automake, ca-certificates, groff-base, libbrotli-dev, libgnutls28-dev, libidn2-dev, libkrb5-dev, libldap2-dev <!pkg.curl.noldap>, libnghttp2-dev, libpsl-dev, librtmp-dev, libssh2-1-dev, libssl-dev, libtool, libzstd-dev, locales-all <!nocheck>, libngtcp2-dev (>= 1.2.0), libngtcp2-crypto-gnutls-dev (>= 1.2.0), libnghttp3-dev (>= 1.1.0), openssh-server <!nocheck>, python3:native <!nocheck>, python3-impacket [!alpha !hppa !m68k !sh4] <!nocheck>, gnutls-bin [!ppc64el] <!nocheck>, quilt, stunnel4 <!nocheck>, zlib1g-dev
Build-Conflicts: autoconf2.13, automake1.4
Package-List:
 curl deb web optional arch=any
 libcurl3t64-gnutls deb libs optional arch=any
 libcurl4-doc deb doc optional arch=all
 libcurl4-gnutls-dev deb libdevel optional arch=any
 libcurl4-openssl-dev deb libdevel optional arch=any
 libcurl4t64 deb libs optional arch=any
Checksums-Sha1:
 d84a4b8baf1baaca33e31e809f5e770deb727c2f 4250332 curl_8.14.1.orig.tar.gz
 c892a3257a40081f754b33e6a10eca2453860307 488 curl_8.14.1.orig.tar.gz.asc
 9fa1a72b0d02518e702f769134015c878717c56c 75756 curl_8.14.1-2+deb13u7.debian.tar.xz
Checksums-Sha256:
 6766ada7101d292b42b8b15681120acd68effa4a9660935853cf6d61f0d984d4 4250332 curl_8.14.1.orig.tar.gz
 39cc2ec8ddc39d04e3e7101bbed46d858d0875cbb297a6bfa20959fa2bc7d5c7 488 curl_8.14.1.orig.tar.gz.asc
 e0f627ee2b9ae61078b2835edc25c8b94a0b57e180a1bc72dd8636ef260c370b 75756 curl_8.14.1-2+deb13u7.debian.tar.xz
Files:
 745dfc1da8c44eb9ce6ede16fd102c32 4250332 curl_8.14.1.orig.tar.gz
 e90da3c198bfec67be08392e2a974103 488 curl_8.14.1.orig.tar.gz.asc
 65d0a16929c6dc1d0030d27cbc65893b 75756 curl_8.14.1-2+deb13u7.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEBdtqg34QX0sdAsVfu6n6rcz7RwcFAmrNzhsACgkQu6n6rcz7
Rwfnbg/9GyQjI1WzUCUOAk3EE/P+YIvSqgAfAGSp3bpHeAODH+5niqqbzELSeHf1
JtEvTv8Usq0q44XDlb1R8KSsdIldbF3OiDRo9WgQub1QR0glOj7MuJhgpBsRVlH5
lJ25H5ew1zRI0+XkoKNj0CY4nLzlGnDPvSRDCyduoYn6Xty7C1jGcZ7PpF0GEOd9
It905wX/ZblYHLyDhn1FJojoWFMdp2Xf8PZDG3Dg41Qfg+txCrmUR8NqGUctGHKt
AKLqxWOm0k0B6gVu0Njl/bqj367a0UBshODX6D73xDHMkDdptkBHWd1WbDs2EZMp
6pHwPtgj5gsOoG+A2dXRSGDtnLAcM28N4mnua0bauFekRS56kI/Lth02WHw/2cMQ
xdlS5DgOiP/95uzdhguHCI8SgcRrtah6zaQwv1L7uDrptgm1aRzzYTigvAL147ne
QY5NLfzqfVV7D09e2e42gZ5Zh9BuQ3l60GsvkTykUloUyWDUosNDGi3IhKzlyFNf
JYYcy4CN/aMUySd4mL06tbXeXe6pCWZACHMetpqiO8nbrJH0qzQUNG/C2xJnsgdp
3usgldEVhJxxLbtXgld2dFKbKdzIqWfZiElVC+YvNA8IA+let8Fik9UIaWbRltvZ
Jqw+etQ5a21qIzyx9QO3G18nOBiISr40MpXJkqBMZI86g5qEi4c=
=mQHV
-----END PGP SIGNATURE-----

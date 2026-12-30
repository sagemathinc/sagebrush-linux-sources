-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vim
Binary: vim-common, vim-gui-common, vim-runtime, vim-doc, vim-tiny, vim, vim-gtk3, vim-nox, vim-motif, vim-athena, xxd
Architecture: any all
Version: 2:9.1.1230-2+deb13u2
Maintainer: Debian Vim Maintainers <team+vim@tracker.debian.org>
Uploaders: James McCoy <jamessan@debian.org>
Homepage: https://www.vim.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/vim-team/vim
Vcs-Git: https://salsa.debian.org/vim-team/vim.git
Testsuite: autopkgtest
Testsuite-Triggers: lua5.1, perl, python3, ruby
Build-Depends: autoconf, cscope <!nocheck>, debhelper-compat (= 13), libacl1-dev, libcanberra-dev, libgpmg1-dev [linux-any], libgtk-3-dev, liblua5.1-dev, libmotif-dev, libperl-dev, libselinux1-dev [linux-any], libsodium-dev, libncurses-dev, libtool-bin <!nocheck>, locales-all <!nocheck>, lua5.1, ncurses-term <!nocheck>, procps <!nocheck>, python3-dev, ruby [!alpha !ia64] <!pkg.vim.noruby>, ruby-dev [!alpha !ia64] <!pkg.vim.noruby>, tcl-dev
Build-Depends-Indep: docbook-utils, docbook-xml, ghostscript, lynx, pdf2svg
Build-Conflicts: autoconf2.13
Package-List:
 vim deb editors optional arch=any
 vim-athena deb oldlibs optional arch=all
 vim-common deb editors important arch=all
 vim-doc deb doc optional arch=all
 vim-gtk3 deb editors optional arch=any
 vim-gui-common deb editors optional arch=all
 vim-motif deb editors optional arch=any
 vim-nox deb editors optional arch=any
 vim-runtime deb editors optional arch=all
 vim-tiny deb editors important arch=any
 xxd deb editors optional arch=any
Checksums-Sha1:
 5791f48be554abc98765f7b665f4d65913450326 12331388 vim_9.1.1230.orig.tar.xz
 16e76b357c4185e8f93bce3027394d7828f1ed4b 241896 vim_9.1.1230-2+deb13u2.debian.tar.xz
Checksums-Sha256:
 203640cca8fa97603868ef42f34eeb723803ab15fd141b68b1cba54b7993b2bf 12331388 vim_9.1.1230.orig.tar.xz
 9de32237bc1ba6410665b753a6f17a476c4fbf053022cc7080bfb33fa6bbba77 241896 vim_9.1.1230-2+deb13u2.debian.tar.xz
Files:
 a81348a668d6bbe6dbaa5774af88626e 12331388 vim_9.1.1230.orig.tar.xz
 cf260f73284651a3b8405cfd79a9aed0 241896 vim_9.1.1230-2+deb13u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

wsG7BAEBCgBvBYJq7GgPCRDf5pGuMxuj20cUAAAAAAAeACBzYWx0QG5vdGF0aW9u
cy5zZXF1b2lhLXBncC5vcmcVuSDgPy8jQsHe/24H0DDXbsmNsIYLEH4ccxkZHKlw
nhYhBJG/v01pVr1d97ctI9/mka4zG6PbAABI/Q/+Ij4IEOeYES91eIDXQLCkbHL0
ow52kJARYcLp1roWLOpNqhzCdUkID3kCVnpX6IthI1fCrmWoP/x19lPpuseIPhAu
CWKyShNaXgzH3bZhsXbjb4UH3N02OMjh10059gaMARfI/ATkMR+oRtyLtyWJUE1r
kPpxvvzsoO7zcq/26ybCBWRuOEK8/oB463pHjzUU5Z8X9olYp1EgAKJIgNW329LW
NUIH2kw58EzPKK3dHvUqKyK3dkKeYE58Hw4dg6IekkAs/zLU6tteumd3fNWqSMBn
MKzd6OmZwcN+JjrpH6YIUEzm+BMoqVJ18QwwmLMj8EcYVsOF78jVxT/G1kE35LDJ
r9pg6C8xaNtxr2SPb36o+/3svKSxmKliePWKAYyzsdXsXvvyjQXBRZF4Mxa99ksC
phCmcyNOQvJIc8AArZHBZ04EB3mrM2EEc4Ira5QU+9Osl7Uu+4039LDP+5u1DaRS
4OR4k0WtCPZpzhvk1WhwcIOlgnuflS7Sn7tuYIHvBxTKPOfaEpWKcz+etWhMCN8C
b52Q+UHv0HWf+fpoKZ4Q6yzbgsrOQ+3p5yZ+r88ACBkgctF8wJUh2J86uCch5zyU
+q8lZbdwKRBO0dmr920hIEmCg73oYAT9bb7WXSCczSqOEvRgyiJdhvQFiwPuXqZ0
idsfZ7FR3yWoRy1nOpY=
=WQn/
-----END PGP SIGNATURE-----

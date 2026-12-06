Format: 3.0 (quilt)
Source: psensor
Binary: psensor, psensor-server, psensor-common
Architecture: any all
Version: 1.2.1-4~bpo13+1
Maintainer: xiao sheng wen <atzlinux@sina.com>
Homepage: https://wpitchoune.net/psensor
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/atzlinux-guest/psensor
Vcs-Git: https://salsa.debian.org/atzlinux-guest/psensor.git -b debian/latest
Build-Depends: asciidoc-base, autoconf, automake, autopoint, cppcheck, debhelper-compat (= 13), gettext, help2man, libayatana-appindicator3-dev, libatasmart-dev [!hurd-any], libcurl4-gnutls-dev, libgtk-3-dev, libgtop2-dev, libjson-c-dev, libmicrohttpd-dev, libnotify-dev, libsensors-dev, libudisks2-dev, libxnvctrl-dev [i386 amd64] | nvidia-settings [i386 amd64], perl:native
Package-List:
 psensor deb utils optional arch=any
 psensor-common deb utils optional arch=all
 psensor-server deb utils optional arch=any
Checksums-Sha1:
 2f149e910bceb614ce66dbc3f40a9e5bfc0a5e54 768310 psensor_1.2.1.orig.tar.gz
 9ad077c992f9f2e22de3214430fe9e184613a278 488 psensor_1.2.1.orig.tar.gz.asc
 320968b4e17bafdf576141b7437d053b882de178 11440 psensor_1.2.1-4~bpo13+1.debian.tar.xz
Checksums-Sha256:
 084f785d169f533d3010e50c5933436ed427afc70d41740b762f1db5034833ab 768310 psensor_1.2.1.orig.tar.gz
 2b7828f2ca725c4d87e621c2e85536acfdde5fb87fa7898fd43a13a88145c6a3 488 psensor_1.2.1.orig.tar.gz.asc
 74d165149856b9761810099d4f8ef3862ff824ab24fdc6fde384b1bbea7da491 11440 psensor_1.2.1-4~bpo13+1.debian.tar.xz
Files:
 9ccbfb4b928e1b8e3827918778d4d857 768310 psensor_1.2.1.orig.tar.gz
 94116ebb98ada91209ea0f8f004ba763 488 psensor_1.2.1.orig.tar.gz.asc
 4c7b87ccc9a5b3f3579ba8233823e0ef 11440 psensor_1.2.1-4~bpo13+1.debian.tar.xz

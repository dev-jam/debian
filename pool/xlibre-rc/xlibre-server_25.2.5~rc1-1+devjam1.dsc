Format: 3.0 (quilt)
Source: xlibre-server
Binary: xserver-xlibre-core, xserver-xlibre-core-udeb, xserver-xlibre-dev, xserver-xlibre-xnest, xserver-xlibre-xvfb, xserver-xlibre-xephyr, xserver-xlibre-common, xlibre-server-source, xserver-xlibre-legacy, xserver-xlibre-xfbdev
Architecture: any all
Version: 2:25.2.5~rc1-1+devjam1
Maintainer: Bob Rosbag <debian@bobrosbag.nl>
Homepage: https://github.com/X11Libre
Standards-Version: 3.9.8
Vcs-Browser: https://github.com/xlibre-debian/xlibre-server
Vcs-Git: https://github.com/xlibre-debian/xlibre-server.git
Testsuite: autopkgtest
Testsuite-Triggers: x11-utils, xauth, xvfb
Build-Depends: debhelper-compat (= 12), po-debconf, pkgconf, bison, flex, xutils-dev (>= 1:7.6+4), xfonts-utils (>= 1:7.5+1), x11proto-dev (>= 2025.1), libxau-dev (>= 1:1.0.5-2), libxcvt-dev, libxdmcp-dev (>= 1:0.99.1), libxfont-dev (>= 1:2.0.1), libxkbfile-dev (>= 1:0.99.1), libpixman-1-dev (>= 0.27.2), libpciaccess-dev (>= 0.12.901), nettle-dev, libudev-dev (>= 151-3) [linux-any], libselinux1-dev (>= 2.0.80) [linux-any], libaudit-dev [linux-any], libdrm-dev (>= 2.4.107-5~) [!hurd-any], libglvnd-dev, mesa-common-dev, libunwind-dev [amd64 arm64 armel hppa i386 ia64 mips64 mips64el mipsel powerpc powerpcspe ppc64 ppc64el sh4], libxmuu-dev (>= 1:0.99.1), libxext-dev (>= 1:0.99.1), libx11-dev (>= 2:1.6), libxrender-dev (>= 1:0.9.0), libxi-dev (>= 2:1.8), libxpm-dev (>= 1:3.5.3), libxaw7-dev (>= 1:0.99.1), libxt-dev (>= 1:0.99.1), libxmu-dev (>= 1:0.99.1), libxtst-dev (>= 1:0.99.1), libxres-dev (>= 1:0.99.1), libxfixes-dev (>= 1:3.0.0), libxv-dev, libxinerama-dev, libxshmfence-dev (>= 1.1) [!hurd-any], libepoxy-dev [linux-any kfreebsd-any], libegl1-mesa-dev [linux-any kfreebsd-any], libgbm-dev (>= 10.2) [linux-any kfreebsd-any], libx11-xcb-dev, libxcb1-dev, libxcb-xkb-dev, libxcb-shape0-dev, libxcb-render0-dev, libxcb-render-util0-dev, libxcb-util-dev, libxcb-image0-dev, libxcb-icccm4-dev, libxcb-shm0-dev, libxcb-keysyms1-dev, libxcb-randr0-dev, libxcb-xv0-dev, libxcb-glx0-dev, libxcb-xf86dri0-dev (>= 1.6), xauth <!nocheck>, xkb-data, x11-utils <!nocheck>, x11-xkb-utils, libseat-dev [linux-any] <pkg.xlibre-server.nosystemd>, libbsd-dev, libdbus-1-dev (>= 1.0) [linux-any] <!pkg.xlibre-server.nosystemd>, libsystemd-dev [linux-any] <!pkg.xlibre-server.nosystemd>, systemd-dev [linux-any], meson
Build-Depends-Indep: xz-utils
Package-List:
 xlibre-server-source deb x11 optional arch=all
 xserver-xlibre-common deb x11 optional arch=all
 xserver-xlibre-core deb x11 optional arch=any
 xserver-xlibre-core-udeb udeb debian-installer optional arch=any
 xserver-xlibre-dev deb x11 optional arch=any
 xserver-xlibre-legacy deb x11 optional arch=any
 xserver-xlibre-xephyr deb x11 optional arch=any
 xserver-xlibre-xfbdev deb x11 optional arch=linux-any
 xserver-xlibre-xnest deb x11 optional arch=any
 xserver-xlibre-xvfb deb x11 optional arch=any
Checksums-Sha1:
 54e0762ee8e459a5bb021119aa7cffb4c1e5c6f9 5660416 xlibre-server_25.2.5~rc1.orig.tar.gz
 1b763d9ab4a89ebb15358a644d95f7514d955a7b 93680 xlibre-server_25.2.5~rc1-1+devjam1.debian.tar.xz
Checksums-Sha256:
 be70a7a30a3eda9a0e52fd4be1509b6803a97973f5cb909d5f41a58860a71e55 5660416 xlibre-server_25.2.5~rc1.orig.tar.gz
 4375cd2e7a87a0547b6c9b982f066869f5a45336b9caa512e87fff625d6bb27f 93680 xlibre-server_25.2.5~rc1-1+devjam1.debian.tar.xz
Files:
 4e970c3accd3003efbb380e425628693 5660416 xlibre-server_25.2.5~rc1.orig.tar.gz
 fbec1e5c2ded0e3f25ebb9166b10e54f 93680 xlibre-server_25.2.5~rc1-1+devjam1.debian.tar.xz

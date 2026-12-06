Format: 3.0 (quilt)
Source: kwin
Binary: kwin-common, kwin-data, kwin-dev, kwin-wayland, kwin-x11, libkwin6
Architecture: any all
Version: 4:6.3.6-1+deb13u1+devjam1
Maintainer: Debian Qt/KDE Maintainers <debian-qt-kde@lists.debian.org>
Uploaders: Aurélien COUDERC <coucouf@debian.org>, Patrick Franz <deltaone@debian.org>
Homepage: https://projects.kde.org/projects/kde/workspace/kwin
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/qt-kde-team/kde/kwin
Vcs-Git: https://salsa.debian.org/qt-kde-team/kde/kwin.git
Build-Depends: debhelper-compat (= 13), dh-sequence-kf6, breeze-dev (>= 4:6.3.4~), cmake (>= 3.16~), extra-cmake-modules (>= 6.10.0~), gettext, hwdata, kscreenlocker-dev (>= 6.3.4~), kwayland-dev (>= 4:6.3.4~), libcanberra-dev, libcap-dev [linux-any], libcap2-bin [linux-any], libdisplay-info-dev, libdrm-dev (>= 2.4.116~), libegl-dev (>= 1.2~), libeis-dev, libepoxy-dev (>= 1.3), libfontconfig-dev, libfreetype-dev, libgbm-dev, libice-dev, libinput-dev (>= 1.26~), libkdecorations3-dev (>= 4:6.3.4~), libkf6auth-dev (>= 6.10.0~), libkf6colorscheme-dev (>= 6.10.0~), libkf6config-dev (>= 6.10.0~), libkf6configwidgets-dev (>= 6.10.0~), libkf6coreaddons-dev (>= 6.10.0~), libkf6crash-dev (>= 6.10.0~), libkf6dbusaddons-dev (>= 6.10.0~), libkf6declarative-dev (>= 6.10.0~), libkf6doctools-dev (>= 6.10.0~), libkf6globalaccel-dev (>= 6.10.0~), libkf6guiaddons-dev (>= 6.10.0~), libkf6i18n-dev (>= 6.10.0~), libkf6idletime-dev (>= 6.10.0~), libkf6itemviews-dev (>= 6.2.0~), libkf6kcmutils-dev (>= 6.10.0~), libkf6newstuff-dev (>= 6.10.0~), libkf6notifications-dev (>= 6.10.0~), libkf6package-dev (>= 6.10.0~), libkf6runner-dev (>= 6.2.0~), libkf6service-dev (>= 6.10.0~), libkf6svg-dev (>= 6.10.0~), libkf6widgetsaddons-dev (>= 6.10.0~), libkf6windowsystem-dev (>= 6.10.0~), libkf6xmlgui-dev (>= 6.10.0~), libkglobalacceld-dev (>= 6.3.4~), libkirigami-dev (>= 6.10.0~), liblcms2-dev, libpipewire-0.3-dev (>= 0.3.29), libplasma-dev (>= 6.3.4~), libplasmaactivities-dev (>= 6.3.4~), libqaccessibilityclient-qt6-dev, libsm-dev, libsystemd-dev, libudev-dev [linux-any], libwayland-dev (>= 1.22~), libx11-xcb-dev, libxcb-composite0-dev (>= 1.10~), libxcb-cursor-dev, libxcb-damage0-dev (>= 1.10~), libxcb-dri3-dev (>= 1.10~), libxcb-glx0-dev (>= 1.10~), libxcb-icccm4-dev, libxcb-image0-dev, libxcb-keysyms1-dev, libxcb-present-dev (>= 1.10~), libxcb-randr0-dev (>= 1.10~), libxcb-render0-dev (>= 1.10~), libxcb-shape0-dev (>= 1.10~), libxcb-shm0-dev (>= 1.10~), libxcb-sync-dev (>= 1.10~), libxcb-util-dev, libxcb-xfixes0-dev (>= 1.10~), libxcb-xinerama0-dev (>= 1.10~), libxcb-xinput-dev (>= 1.10~), libxcb-xkb-dev (>= 1.10~), libxcb-xtest0-dev, libxcb1-dev (>= 1.10~), libxcursor-dev, libxcvt-dev (>= 0.1.1~), libxkbcommon-dev (>= 0.7.0~), libxkbcommon-x11-dev, pkgconf, plasma-wayland-protocols (>= 1.14.0~), qt6-5compat-dev (>= 6.7.0~), qt6-base-dev (>= 6.7.0~), qt6-base-private-dev (>= 6.6.0+dfsg~), qt6-declarative-dev (>= 6.7.0~), qt6-declarative-private-dev, qt6-sensors-dev (>= 6.7.0~), qt6-svg-dev (>= 6.7.0~), qt6-tools-dev (>= 6.7.0~), qt6-wayland-dev (>= 6.7.0~), qt6-wayland-dev-tools, wayland-protocols (>= 1.38~), xwayland (>= 2:22.1.7-1~)
Package-List:
 kwin-common deb kde optional arch=any
 kwin-data deb kde optional arch=all
 kwin-dev deb libdevel optional arch=any
 kwin-wayland deb kde optional arch=any
 kwin-x11 deb kde optional arch=any
 libkwin6 deb libs optional arch=any
Checksums-Sha1:
 ededcb8c1268c2745ff7d5e6cbddbd8cf8fa9b69 8949768 kwin_6.3.6.orig.tar.xz
 81aa8f530bda26c4641777b48fa357ceeebb76bd 488 kwin_6.3.6.orig.tar.xz.asc
 a5690162e31a2817757ee0a25dd87c80de21a227 60784 kwin_6.3.6-1+deb13u1+devjam1.debian.tar.xz
Checksums-Sha256:
 27f2205f06d58f1d1f480d2a94ae24022c2f95b9c1fdc5a549f8e143713fce12 8949768 kwin_6.3.6.orig.tar.xz
 d5828ad8ac94bfdf10a7bc8e05a335064d3be3e548cf86fbcb89e645aa4b35eb 488 kwin_6.3.6.orig.tar.xz.asc
 d58bff2c5e3a2fdee0652a430e1dd7ace427ae34673ee91b792e5f65f5d3a39a 60784 kwin_6.3.6-1+deb13u1+devjam1.debian.tar.xz
Files:
 11ca2b004df382075b80cc92d8267c5e 8949768 kwin_6.3.6.orig.tar.xz
 c5c08ffaacad1b8c634462ec77d9a36f 488 kwin_6.3.6.orig.tar.xz.asc
 07d5d237e7b19f772a80c27e2dfb1ba4 60784 kwin_6.3.6-1+deb13u1+devjam1.debian.tar.xz

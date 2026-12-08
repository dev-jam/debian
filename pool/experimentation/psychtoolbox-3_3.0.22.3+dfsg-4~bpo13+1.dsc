Format: 3.0 (quilt)
Source: psychtoolbox-3
Binary: psychtoolbox-3-common, psychtoolbox-3-lib, octave-psychtoolbox-3, python3-psychtoolbox
Architecture: any all
Version: 3.0.22.3+dfsg-4~bpo13+1
Maintainer: Debian Med Packaging Team <debian-med-packaging@lists.alioth.debian.org>
Uploaders: Yaroslav Halchenko <debian@onerussian.com>, Michael Hanke <michael.hanke@gmail.com>, Étienne Mollier <emollier@debian.org>
Homepage: http://psychtoolbox.org
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/med-team/psychtoolbox-3
Vcs-Git: https://salsa.debian.org/med-team/psychtoolbox-3.git
Build-Depends: debhelper-compat (= 13), dh-octave, dh-sequence-python3, pybuild-plugin-pyproject, python3-setuptools, libpython3-dev, python3-dev:native, python3-numpy-dev, gfortran, gnuplot-nox | gnuplot, gstreamer1.0-plugins-base, gstreamer1.0-plugins-good, gstreamer1.0-libav, libapriltag-dev, libasound2-dev, libdc1394-dev, libfontconfig-dev, libfreenect-dev, libfreetype-dev, libglew-dev | libglew1.9-dev, libglib2.0-dev, libglu1-mesa-dev, libglut-dev | freeglut3-dev, libgstreamer-plugins-base1.0-dev, libopenal-dev, libopenhmd-dev, libopenxr-dev, libpciaccess-dev, libusb-1.0-0-dev, libvulkan-dev, libxcb1-dev, libx11-xcb-dev, libxcb-dri3-dev, libxcb-present-dev, libxcomposite-dev, libxext-dev, libxfixes-dev, libxi-dev, libxml2-dev, libxrandr-dev, libxxf86vm-dev, matlab-support-dev, portaudio19-dev, pulseaudio-utils, octave-image, quilt, rsync, xvfb, xauth, libgl1-mesa-dri, xdotool, python3-numpy
Build-Conflicts: libglew-dev (= 1.9.0.is.1.8.0-0ubuntu1), libglew-dev (= 1.9.0.is.1.8.0-0ubuntu2)
Package-List:
 octave-psychtoolbox-3 deb science optional arch=any
 psychtoolbox-3-common deb science optional arch=all
 psychtoolbox-3-lib deb science optional arch=any
 python3-psychtoolbox deb python optional arch=any
Checksums-Sha1:
 71e9277ca66e6886d9f6bb85ae75cd0fc383a6cc 25685260 psychtoolbox-3_3.0.22.3+dfsg.orig.tar.xz
 b92d4353f4d346c8f32678d760b3fff537f135ce 58692 psychtoolbox-3_3.0.22.3+dfsg-4~bpo13+1.debian.tar.xz
Checksums-Sha256:
 7bffcb3f529d43a08dab8caca714bd0cde2653a1406c2b7d176c24a4dd31aa06 25685260 psychtoolbox-3_3.0.22.3+dfsg.orig.tar.xz
 071dfcc132cc38bff5d2d31541d4835a376ff9fc5f6c0ef45dcc8728eff0b60d 58692 psychtoolbox-3_3.0.22.3+dfsg-4~bpo13+1.debian.tar.xz
Files:
 8fe67f8eebfd36f36c2a8d3b77df1a52 25685260 psychtoolbox-3_3.0.22.3+dfsg.orig.tar.xz
 4e8ea45ea38ba45cd0dc71626a042143 58692 psychtoolbox-3_3.0.22.3+dfsg-4~bpo13+1.debian.tar.xz

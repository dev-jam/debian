Format: 3.0 (quilt)
Source: profile-sync-daemon
Binary: profile-sync-daemon
Architecture: all
Version: 7.04-1+devjam1
Maintainer: Debian QA Group <packages@qa.debian.org>
Homepage: https://github.com/graysky2/profile-sync-daemon
Description: Symlink and sync browser profile directories into RAM
 Profile-sync-daemon (psd) is a tiny pseudo-daemon designed
 to manage your browsers profile in tmpfs and periodically
 sync it back to disk.
 .
 This is accomplished by symlinking and the innovative use
 of rsync to maintain a backup and synchronization between
 tmpfs and disk. One of the major design goals of psd is a
 completely transparent user experience.
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/debian/profile-sync-daemon
Vcs-Git: https://salsa.debian.org/debian/profile-sync-daemon.git
Build-Depends: debhelper-compat (= 14)
Package-List:
 profile-sync-daemon deb utils optional arch=all
Checksums-Sha1:
 8fdc043538a3d3de34b7229d5660c0c5cd55f66c 20740 profile-sync-daemon_7.04.orig.tar.gz
 d5fa322e8731558b40dd1aa4d85befe9225a4545 3952 profile-sync-daemon_7.04-1+devjam1.debian.tar.xz
Checksums-Sha256:
 dd2fe2944c4ce5579057052c02a51ed4373bc84c0b19c1b60258e3084bafc9b5 20740 profile-sync-daemon_7.04.orig.tar.gz
 d9d6a4af7064a28e6f48dcece43253a0507531e4b2580f65bf96abfcdbd81264 3952 profile-sync-daemon_7.04-1+devjam1.debian.tar.xz
Files:
 f7aa9d1a345eb507d123b969d1c0b3c1 20740 profile-sync-daemon_7.04.orig.tar.gz
 b623a1cb4c0acf8547c5c2a55496c5b3 3952 profile-sync-daemon_7.04-1+devjam1.debian.tar.xz

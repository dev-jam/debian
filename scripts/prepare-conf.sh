# Copyright (C) 2026 Bob Rosbag <mail@bobrosbag.nl>
# SPDX-License-Identifier: GPL-3.0-or-later
# Sourced by update-repo.sh (working directory = repo root).
# Requires components.env to be sourced first (SUITE, ARCHS, COMPONENTS).

# Ensure required directory structure and cache exist
for c in $COMPONENTS; do
  mkdir -p "pool/$c"
  for a in $ARCHS; do
    mkdir -p "dists/$SUITE/$c/binary-$a"
  done
  mkdir -p "dists/$SUITE/$c/source"
done
mkdir -p .cache

# Write apt-ftparchive configs (kept in .cache, which is gitignored)
cat > .cache/generate.conf <<EOF
Dir {
  ArchiveDir ".";
  CacheDir "./.cache";
};

Default {
  Packages::Compress ". gzip";
  Sources::Compress ". gzip";
};

TreeDefault {
  Directory "pool/\$(SECTION)";
  BinCacheDB "packages-\$(ARCH).db";
  # Source packages (.dsc) sit in the same pool directory as the debs
  SrcDirectory "pool/\$(SECTION)";
};

Tree "dists/$SUITE" {
  Sections "$COMPONENTS";
  # "source" adds a Sources index per component, for deb-src and apt source
  Architectures "$ARCHS source";
};
EOF

cat > .cache/release.conf <<EOF
APT::FTPArchive::Release::Origin "dev-jam";
APT::FTPArchive::Release::Label "dev-jam";
APT::FTPArchive::Release::Suite "$SUITE";
APT::FTPArchive::Release::Codename "$SUITE";
APT::FTPArchive::Release::Architectures "$ARCHS";
APT::FTPArchive::Release::Components "$COMPONENTS";
EOF

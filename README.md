# debian

Personal APT repository of `dev-jam`, served via GitHub Pages.

* Own packages are built from [`dev-jam/debian-devjam-sources`](https://github.com/dev-jam/debian-devjam-sources).
* Some packages are unmodified upstream `.deb` files. Copyright and licenses of those belong to the respective upstream projects.

Suite: `trixie`. Architectures: `amd64` and `all`.

## Components

| Component | Contents | Debian releases |
| :-- | :-- | :-- |
| `main` | General packages | All Debian releases |
| `science` | Science / lab packages | `trixie` and later |
| `tools` | Tools | `trixie` only |
| `xlibre` | XLibre server, stable series (`xlibre-server` only) | `trixie` only |
| `xlibre-drivers` | Everything around the XLibre server, shared by all series: input and video drivers, protocol headers, `xlibre` metapackages | `trixie` only |
| `xlibre-rc` | Release candidates of the current or upcoming stable XLibre series (`xlibre-server` only) | `trixie` only |
| `xlibre-beta` | XLibre beta series, the one after the upcoming stable (`xlibre-server` only) | `trixie` only |
| `experimentation` | Packages in testing: OpenSesame 4.1 with its plugins and extensions, PsychoPy 2027.1, Sigmund Analyst and the Python libraries they need | `trixie` only |

The suite is named `trixie` for all components, but the packages in `main` are not specific to it. `science` is meant for `trixie` and later; it has not been tested on older releases.

`xlibre`, `xlibre-rc` and `xlibre-beta` only hold the X server itself and always need `xlibre-drivers` for the rest. Without `xlibre-drivers`, installed drivers keep working but get no updates. The component names follow the roles that XLibre gives its series (stable, beta), not the version numbers: when a new series becomes stable, `xlibre` moves to it.

`xlibre-rc` and `xlibre-beta` are not enabled in `dev-jam.sources`; add them to the `Components:` line to opt in. APT installs the highest version it finds, so with `xlibre-rc` or `xlibre-beta` enabled their server replaces the one from `xlibre` on the next upgrade. To keep such a component enabled without pulling it in automatically, pin it low; its packages are then only installed when asked for with an explicit version (`apt-get install xserver-xlibre-core=<version>`):

```text
# /etc/apt/preferences.d/dev-jam-xlibre-beta
Package: *
Pin: release o=dev-jam, c=xlibre-beta
Pin-Priority: 100
```

`experimentation` holds packages that are being tested: OpenSesame (`python3-opensesame`) with its plugins and extensions, PsychoPy (`psychopy`), Sigmund Analyst (`python3-pyqt-code-editor`) and the Python libraries they need. Like `xlibre-rc` and `xlibre-beta` it is not enabled in `dev-jam.sources`; add it to the `Components:` line to opt in. It needs `science` as well (for example `python3-sounddevice`). A few of its packages are newer versions of `trixie` packages (`python3-screeninfo` 0.8.1 instead of 0.6.7), which APT then installs in their place. With the component enabled:

```sh
sudo apt-get install python3-opensesame
```

## Add the repository

### Option 1: download the source file

```sh
sudo apt-get update
sudo apt-get install -y ca-certificates curl

sudo install -m 0755 -d /usr/share/keyrings
sudo curl -fsSL -o /usr/share/keyrings/dev-jam.asc https://dev-jam.github.io/debian/dev-jam.asc
sudo curl -fsSL -o /etc/apt/sources.list.d/dev-jam.sources https://dev-jam.github.io/debian/dev-jam.sources

sudo apt-get update
```

### Option 2: write the source file yourself

```sh
sudo apt-get update
sudo apt-get install -y ca-certificates curl

sudo install -m 0755 -d /usr/share/keyrings
sudo curl -fsSL -o /usr/share/keyrings/dev-jam.asc https://dev-jam.github.io/debian/dev-jam.asc

cat <<EOF | sudo tee /etc/apt/sources.list.d/dev-jam.sources
X-Repolib-Name: dev-jam
Enabled: yes
Types: deb
URIs: https://dev-jam.github.io/debian/
Suites: trixie
Components: main tools science xlibre xlibre-drivers
Architectures: amd64
Signed-By: /usr/share/keyrings/dev-jam.asc
EOF

sudo apt-get update
```

### Choosing components

Edit the `Components:` line in `/etc/apt/sources.list.d/dev-jam.sources` and run `sudo apt-get update`. For example, `Components: main` only enables the general packages.

## Install packages

```sh
sudo apt-get install devjam-tools
```

### Source packages

Most packages are also published as a source package:

* every package built from [dev-jam/debian-devjam-sources](https://github.com/dev-jam/debian-devjam-sources) (all `devjam-*` packages), and `rtirq` and `live-build`;
* the backports and rebuilt Debian packages in `tools`;
* OpenSesame, PsychoPy, their plugins and most of their Python libraries in `experimentation` and `science` (the libraries and the programs themselves from [`dev-jam/debian-science-sources`](https://github.com/dev-jam/debian-science-sources), the plugins from their own repositories);
* XLibre in `xlibre`, `xlibre-drivers`, `xlibre-rc` and `xlibre-beta`. The server and the drivers are own builds, with packaging that started from [xlibre-debian](https://github.com/xlibre-debian). Only the metapackages (source `xlibre`) and `xorgproto` in `xlibre-drivers` are built by xlibre-debian; their source packages are made from its git repositories at the state that was built.

Binary only are precompiled programs and packages from third parties as they are (for example `fclones`, `ventoy-bin`, `phoronix-test-suite`, the MX packages and third-party archive keyrings), and Python packages repackaged from upstream wheels (for example `ruff` and `python3-tree-sitter`).

To use `apt source`, change `Types: deb` to `Types: deb deb-src` in `/etc/apt/sources.list.d/dev-jam.sources` and run `sudo apt-get update`. `apt source` needs `dpkg-dev`:

```sh
sudo apt-get install dpkg-dev
apt source devjam-mpv-config
```

For a package with an upstream project (for example `devjam-tools` or `rtirq`), `apt source` downloads the upstream tarball and the Debian changes and unpacks them into one directory. To rebuild a package:

```sh
sudo apt-get build-dep devjam-tools
apt source --compile devjam-tools
```

## Remove the repository

```sh
sudo rm -f /etc/apt/sources.list.d/dev-jam.sources
sudo rm -f /usr/share/keyrings/dev-jam.asc
sudo apt-get update
```

Packages installed from this repository stay installed. Remove them separately with `apt-get remove`.

## Repository layout

```text
dists/trixie/<component>/binary-amd64/   package indexes
dists/trixie/<component>/source/         source package indexes
pool/<component>/                        the .deb files and source packages (.dsc with its tarballs)
dev-jam.asc                                              public signing key
dev-jam.sources                                          ready-made APT source file
scripts/                                                 scripts that update the repository
```

## License

* The scripts in `scripts/` are Copyright (C) 2026 Bob Rosbag. They are licensed under the GNU General Public License version 3 or (at your option) any later version (GPL-3.0-or-later). The full license text is in [`scripts/LICENSE`](scripts/LICENSE).
* Own packages: see [`dev-jam/debian-devjam-sources`](https://github.com/dev-jam/debian-devjam-sources) and the `copyright` file of each package (`/usr/share/doc/<package>/copyright`).
* Unmodified upstream `.deb` files keep the copyright and license of their upstream project.

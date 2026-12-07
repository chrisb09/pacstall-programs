pkgname="librewolf-deb"
pkgver="161.0.1-1"
gives="librewolf"
arch=("amd64" "arm64")
replaces=("${gives}")
pkgdesc="A fork of Firefox, focused on privacy, security and freedom"
breaks=("${gives}-app" "${gives}-bin" "${gives}-git")
maintainer=("Oren Klopfer <oren@taumoda.com>" "James Ed Randson <jimedrand@disroot.org>")
incompatible=("debian:buster" "debian:bullseye" "debian:bookworm" "debian:trixie" "debian:sid")
source_amd64=("https://repo.librewolf.net/pool/${gives}-${pkgver}-linux-x86_64-deb.deb")
sha256sums_amd64=("df0ad553f9ddfe5c12ce9f4e218f8fa2602e6bc3543fba28d45b69c15ed09da9")
source_arm64=("https://repo.librewolf.net/pool/${gives}-${pkgver}-linux-arm64-deb.deb")
sha256sums_arm64=("9f25a62edf3a4f154750891aa631c33229485b294c24ad4a9b91a374225728c8")
repology=("project: librewolf")

# ci matrix probe: librewolf-deb

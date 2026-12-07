pkgname="anydesk-deb"
gives="anydesk"
repology=("project: ${gives}")
pkgver="8.1.1"
source=("http://deb.anydesk.com/pool/main/a/${gives}/${gives}_${pkgver}_amd64.deb")
breaks=("${gives}-bin")
pkgdesc="AnyDesk provides platform independent remote access to personal computers and other devices running the host application"
sha256sums=("133defb9d4902f3659025e9fa3d5847a663988a2c2faacbfe18b6b3fb188a737")
arch=('amd64')
incompatible=("debian:trixie")
maintainer=("Oren Klopfer <oren@taumoda.com>")

# ci matrix probe: anydesk-deb

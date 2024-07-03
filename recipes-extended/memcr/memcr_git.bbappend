FILESEXTRAPATHS_prepend := "${THISDIR}/files:"

SRC_URI += "file://memcr.service.in"

do_install_append() {
install -d ${D}${systemd_system_unitdir}
install -m 0644 ${WORKDIR}/memcr.service.in ${D}${systemd_system_unitdir}/memcr.service
}

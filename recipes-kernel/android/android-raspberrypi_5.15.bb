SRCREV_machine = "${AUTOREV}"

KERNEL_VERSION_SANITY_SKIP="1"
require android-raspberrypi_5.15.inc

PE = "1"
PV = "5.15.92"

SRC_URI += "file://powersave.cfg \
            file://android-drivers.cfg \
            file://disable_nnp_lsm_check.patch \
            "

require ccsp_common_rpi.inc
CFLAGS_append_kirkstone = " -fcommon "
FILES_${PN} += " /lib/systemd/system "

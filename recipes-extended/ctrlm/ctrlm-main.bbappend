FILESEXTRAPATHS_append := "${THISDIR}/files/:"

SRC_URI += "file://0001-remove-jenkins-version-check.patch;apply=1"

do_configure_append() {
    echo '{
    "voice" : {
    "url_src_ptt"                :  "aows://127.0.0.1",
    "require_secure_url"         :  false,
    "save_last_utterance"        : [true, true],
    "server_hosts"               : [ "*localhost.test" ]
    }
    }' > ${CTRLM_CONFIG_OEM_ADD}
}

# App-store packaging is explicit. Keep local diagnostics and the compatible
# API stubs so score import, export and local saves still work.
option(MELO_SCORE_STORE_BUILD "Build Score without cloud services, built-in updates, or crash uploads" OFF)
if (MELO_SCORE_STORE_BUILD)
    set(MUSE_MODULE_CLOUD OFF)
    set(MUSE_MODULE_CLOUD_MUSESCORECOM OFF)
    set(MUSE_MODULE_UPDATE OFF)
    set(MUSE_MODULE_DIAGNOSTICS_CRASHPAD_CLIENT OFF)
    set(MUSE_MODULE_DIAGNOSTICS_CRASHREPORT_URL "")
endif()

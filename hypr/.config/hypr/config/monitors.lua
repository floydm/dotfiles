------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/configuring/core/monitors/
hl.monitor({
    output   = "HDMI-A-1",
    mode     = "1920x1080@60",
    position = "0x0",
    scale    = "1",
    icc      = "/home/nugget/.local/share/icc/huion_2026-12-18_04-47_D6500_2.2_F-S_XYZLUT+MTX.icc",
})
hl.monitor({
    output   = "DP-1",
    mode     = "2560x1440@144",
    position = "1920x0",
    scale    = "1",
    icc      = "/home/nugget/.local/share/icc/dell_2026-12-18_01-21_100cdm²_D6500_2.2_F-S_XYZLUT+MTX.icc",
})

------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/configuring/core/monitors/
hl.monitor({
    output   = "HDMI-A-1",
    mode     = "1920x1080@60",
    position = "0x0",
    scale    = "1",
    -- icc      = "/home/nugget/.local/share/icc/huion-new.icc",
})
hl.monitor({
    output   = "DP-1",
    mode     = "2560x1440@120",
    position = "1920x0",
    scale    = "1",
    -- icc      = "/home/nugget/.local/share/icc/dell-new.icc",
})

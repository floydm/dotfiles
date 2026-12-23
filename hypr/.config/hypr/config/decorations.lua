-- Look and feel configuration

hl.config({
    general = {
        gaps_in = 3,
        gaps_out = 10,
        border_size = 1,
        extend_border_grab_area = 10,
        resize_on_border = true,
        col = {
            active_border = {
                colors = { CACHYLBLUE, "rgba(798bb250)" },
                angle = 45,
            },
            inactive_border = "rgba(798bb240)",
        },
        -- allow_tearing = true,
    },
    group = {
        col = {
            border_active = CACHYLBLUE,
            border_inactive = CACHYGRAY,
            border_locked_active = CACHYDBLUE,
            border_locked_inactive = CACHYGRAY,
        },
        groupbar = {
            col = {
                active = CACHYLGREEN,
                inactive = CACHYGRAY,
                locked_active = CACHYDBLUE,
                locked_inactive = CACHYGRAY,
            },
        },
    },
    decoration = {
        dim_special = 0.3,
        rounding = 5,
        active_opacity = 1,
        inactive_opacity = 1,
        fullscreen_opacity = 1,
        wobble = {
            enabled = false,
            mesh = 16,        -- vertices per edge (2–32, default: 12)
            stiffness = 380,  -- spring stiffness (0.0001–1000, default: 200)
            damping = 30,     -- spring damping (0–1000, default: 12)
        },
        blur = {
            enabled = true,
            size = 6,
            passes = 2,
            special = true,
        },
        shadow = {
            enabled = false,
        }
    },
})

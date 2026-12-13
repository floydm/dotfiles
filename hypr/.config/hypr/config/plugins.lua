-- Guard button calls in case hyprbars is not yet loaded on first run
if hl.plugin and hl.plugin.hyprbars then
    hl.config({
        plugin = {
            hyprbars = {
                bar_height = 26,
                -- bar_color = "rgb(1e1e2e)",
                bar_color = primary,
                -- col_text = "rgb(cdd6f4)",
                bar_text_size = 11,
                bar_text_font = "Sans",
                bar_text_align = "left",
                bar_buttons_alignment = "right",
                bar_blur = true,
                icon_on_hover = false,
                on_double_click =
                "hyprctl dispatch 'hl.dsp.window.fullscreen({ mode = \"maximized\", action = \"toggle\" })'",
            },
        },
    })

    -- Close window button
    hl.plugin.hyprbars.add_button({
        bg_color = "rgb(f38ba8)",
        fg_color = "rgb(11111b)",
        size = 12,
        icon = "",
        action = "hyprctl dispatch 'hl.dsp.window.close()'",
    })

    -- Maximize / toggle fullscreen button
    hl.plugin.hyprbars.add_button({
        bg_color = "rgb(a6e3a1)",
        fg_color = "rgb(11111b)",
        size = 12,
        icon = "",
        action = "hyprctl dispatch 'hl.dsp.window.fullscreen({ mode = \"maximized\", action = \"toggle\" })'",
    })
end

local no_bar_classes = {
    "^(discord)$",
    "^(steam)$",
    "^(firefox-esr)$",
    -- "^(vesktop)$",
    -- "^(com%.discordapp%.Discord)$",
}

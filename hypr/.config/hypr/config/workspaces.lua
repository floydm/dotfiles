local workspaces = {
    -- MONITOR1
    { name = "term",   monitor = MONITOR1, default = true,  key = "1" },
    { name = "code",   monitor = MONITOR1, default = false, key = "2" },
    { name = "web",    monitor = MONITOR1, default = false, key = "3" },
    { name = "lab",    monitor = MONITOR1, default = false, key = "4" },
    { name = "gaming", monitor = MONITOR1, default = false, key = "5" },

    -- MONITOR2
    { name = "draw",   monitor = MONITOR2, default = true,  key = "6" },
    { name = "chat",   monitor = MONITOR2, default = false, key = "7" },
    { name = "media",  monitor = MONITOR2, default = false, key = "8" },
    { name = "sys",    monitor = MONITOR2, default = false, key = "9" },
    { name = "misc",   monitor = MONITOR2, default = false, key = "0" },
}

for _, ws in ipairs(workspaces) do
    local target = "name:" .. ws.name

    hl.workspace_rule({
        workspace = target,
        monitor = ws.monitor,
        default = ws.default,
        persistent = true,
    })

    -- Focus workspace (SUPER + 1..0)
    hl.bind("SUPER + " .. ws.key, hl.dsp.focus({ workspace = target }))

    -- Move active window to workspace (SUPER + SHIFT + 1..0)
    hl.bind("SUPER + SHIFT + " .. ws.key, hl.dsp.window.move({ workspace = target }))
end

-- For other layouts such as scrolling, see example below
-- hl.workspace_rule({ workspace = "1", monitor = MONITOR1, default = true, persistent = true, layout = "scrolling" })

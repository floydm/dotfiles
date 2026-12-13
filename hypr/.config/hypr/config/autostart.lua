-------------------
---- AUTOSTART ----
-------------------

hl.on("hyprland.start", function()
  hl.exec_cmd("dbus-update-activation-environment --systemd WAYLAND_DISPLAY XDG_CURRENT_DESKTOP")
  hl.exec_cmd("/usr/libexec/hyprpolkitagent")
  hl.exec_cmd("hyprpm reload")
  hl.exec_cmd("noctalia")
end)

-- Configuración para el Monitor Principal (DisplayPort)
hl.monitor({
  output = "eDP-1",
  mode = "1920x1080@60",
  position = "0x0",
  scale = 1.0,
})

-- Configuración para el Monitor Extra (HDMI)
hl.monitor({
  output = "HDMI-A-1",
  mode = "1920x1080@75",
  position = "1920x0",
  scale = 1.0,
})

hl.window_rule({
    match = {
        class = "^(GeForceNOW|.*geforcenow.*)$",
    },
    confine_pointer = true,
})

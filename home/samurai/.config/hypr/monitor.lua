# https://wiki.hypr.land/configuring/core/monitors/

hl.monitor({
    output = "",
    mode = "3840x2160@120",
    vrr = 1,
    position = "auto",
    scale = 2,
    bitdepth = 10
})

hl.config({
    general = {
        allow_tearing = true
    }
})

hl.env("GDK_SCALE", "2")


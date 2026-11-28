hl.monitor({
    output = "",
    mode = "preferred",
    position = "auto",
    scale = "auto"
})

hl.config({
    general = {
        gaps_in = 6,
        gaps_out = 12,
        border_size = 2,
        resize_on_border = true,
        allow_tearing = false,
        layout = "dwindle",
        col = {
            active_border = {
                colors = {
                    "rgba(89b4faff)",
                    "rgba(cba6f7ff)"
                },
                angle = 45
            },
            inactive_border = "rgba(45475aaa)"
        }
    },

    input = {
        kb_layout = "tr",
        follow_mouse = 1,
        sensitivity = 0,
        touchpad = {
            natural_scroll = true
        }
    },

    dwindle = {
        pseudotile = true,
        preserve_split = true
    },

    master = {
        new_status = "master"
    },

    misc = {
        disable_hyprland_logo = true,
        force_default_wallpaper = 0,
        vfr = true
    }
})

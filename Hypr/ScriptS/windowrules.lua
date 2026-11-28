hl.window_rule({
    name = "floating-dialogs",
    match = {
        float = true
    },
    center = true
})

hl.window_rule({
    name = "picture-in-picture",
    match = {
        title = "Picture-in-Picture"
    },
    float = true,
    pin = true,
    size = "640 360"
})

hl.window_rule({
    name = "disable-maximize",
    match = {
        class = ".*"
    },
    suppress_event = "maximize"
})

hl.window_rule({
    name = "file-dialogs",
    match = {
        title = "Open File|Save File"
    },
    float = true,
    center = true
})

hl.window_rule({
    name = "steam-floating",
    match = {
        class = "steam"
    },
    float = true
})

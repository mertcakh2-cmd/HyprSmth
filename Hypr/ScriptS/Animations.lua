hl.config({
    animations = {
        enabled = true
    }
})

hl.curve("smooth", {
    type = "bezier",
    points = {
        {0.25, 0.1},
        {0.25, 1.0}
    }
})

hl.curve("snappy", {
    type = "bezier",
    points = {
        {0.16, 1.0},
        {0.3, 1.0}
    }
})

hl.animation({
    leaf = "global",
    enabled = true,
    speed = 8,
    bezier = "smooth"
})

hl.animation({
    leaf = "windows",
    enabled = true,
    speed = 5,
    bezier = "snappy"
})

hl.animation({
    leaf = "windowsIn",
    enabled = true,
    speed = 4,
    bezier = "smooth",
    style = "popin 85%"
})

hl.animation({
    leaf = "windowsOut",
    enabled = true,
    speed = 4,
    bezier = "smooth",
    style = "popin 85%"
})

hl.animation({
    leaf = "fade",
    enabled = true,
    speed = 4,
    bezier = "smooth"
})

hl.animation({
    leaf = "fadeIn",
    enabled = true,
    speed = 4,
    bezier = "smooth"
})

hl.animation({
    leaf = "fadeOut",
    enabled = true,
    speed = 4,
    bezier = "smooth"
})

hl.animation({
    leaf = "border",
    enabled = true,
    speed = 5,
    bezier = "smooth"
})

hl.animation({
    leaf = "workspaces",
    enabled = true,
    speed = 5,
    bezier = "smooth",
    style = "slide"
})

hl.animation({
    leaf = "layers",
    enabled = true,
    speed = 4,
    bezier = "smooth"
})

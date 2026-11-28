local theme = dofile("Appearance/Theme/Gradient.theme")

return {
    active_border = theme.active_border,
    inactive_border = theme.inactive_border,
    background = theme.background,
    foreground = theme.foreground,
    accent = theme.accent,
    accent_secondary = theme.accent_secondary,

    apply = function()
        return {
            active_border = theme.active_border,
            inactive_border = theme.inactive_border,
            background = theme.background,
            foreground = theme.foreground,
            accent = theme.accent
        }
    end
}

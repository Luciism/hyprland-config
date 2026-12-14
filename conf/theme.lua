hl.config({
    general = {
        gaps_in = 5,
        gaps_out = 10,
        resize_on_border = true,
        border_size = 2,
        col = {
            active_border = {
                colors = {
                    "rgb(8aadf4)",
                    "rgb(24273A)",
                    "rgb(24273A)",
                    "rgb(8aadf4)",
                },
                angle = 45,
            },
            inactive_border = {
                colors = {
                    "rgb(24273A)",
                    "rgb(24273A)",
                    "rgb(24273A)",
                    "rgb(27273A)",
                },
                angle = 45,
            },
        },
        allow_tearing = false,
        layout = "dwindle",
    },

    decoration = {
        rounding = 6,
        active_opacity = 1.0,
        inactive_opacity = 0.95,
        blur = {
            size = 3,
            passes = 3,
            new_optimizations = true,
            vibrancy = 0.1696,
            ignore_opacity = true,
        },
    },
})

-- The animation settings in the original file were all commented out,
-- so they are intentionally not enabled here.

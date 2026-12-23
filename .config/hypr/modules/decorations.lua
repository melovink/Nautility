hl.config({
	general = {
		gaps_in = 6,
		gaps_out = 12,
		border_size = 1,
		layout = "dwindle",
		resize_on_border = true,
		col = {
			active_border = {
			colors = { "rgba(fff7ff00)","rgba(fff7ff00)", "rgba(e5e9f077)" },
			angle = 90,
        },
			inactive_border = {
			colors = { "rgba(fff7ff00)","rgba(fff7ff00)", "rgba(e5e9f077)" },
			angle = 90,
        },
		},
	},
	decoration = {
		rounding = 20,
		rounding_power = 3,
		active_opacity = 1.00,
		inactive_opacity = 1.00,
		shadow = {
			enabled = true,
			range = 30,
			render_power = 4,
			color = 0xee1a1a1a,
			offset = {0, 4},
			scale = 1.9
		},
		blur = {
			enabled = true,
			size = 5,
			passes = 2,
			vibrancy = 0.17,
			noise = 0.01,
			new_optimizations = true,
		},
	},
})

hl.config({
    misc = {
        animate_manual_resizes = false,
    },
})

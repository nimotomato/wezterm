-- Pull in the wezterm API
local wezterm = require("wezterm")

return {
	font = wezterm.font_with_fallback({
		"JetBrainsMono Nerd Font",
	}),
	font_size = 12.0,
	color_scheme = "Catppuccin Mocha",

	enable_tab_bar = false,
	window_decorations = "RESIZE",
	window_background_opacity = 0.85,

	window_padding = {
		left = 10,
		right = 10,
		top = 10,
		bottom = 10,
	},
}

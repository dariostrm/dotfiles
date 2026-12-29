local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config = {
	font = wezterm.font('JetBrainsMono Nerd Font'),
	font_size = 14,

	color_scheme = 'catppuccin-mocha',

	window_decorations = "RESIZE",
	window_background_opacity = 0.9,

	window_close_confirmation = "NeverPrompt",

	enable_tab_bar = false
}

return config

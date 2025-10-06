return {
	"nvim-mini/mini.surround",
	"nvim-mini/mini.comment",
	{
		"nvim-mini/mini.ai",
		opts = {
			n_lines = 500,
		},
	},
	{
		"nvim-mini/mini.statusline",
		opts = {
			use_icons = true,
			section_location = function()
				return "%2l:%-2v"
			end,
		},
	},
}

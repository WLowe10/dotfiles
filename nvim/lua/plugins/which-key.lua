-- displays a popup with possible key bindings of the command you started typing

return {
	"folke/which-key.nvim",
	event = "VimEnter",
	priority = 900,
	opts = {
		delay = 250,
		icons = {
			mappings = true,
		},
		spec = {
			{ "<leader>s", group = "[S]earch" },
			{ "<leader>t", group = "[T]oggle" },
			{ "<leader>h", group = "[H]arpoon" },
			{ "<leader>g", group = "[G]it", mode = { "n", "v" } },
		},
	},
}

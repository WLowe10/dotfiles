return {
	{
		"catppuccin/nvim",
		name = "catppuccin",
		lazy = false,
		priority = 1000,
	},
	{
		"zenbones-theme/zenbones.nvim",
		name = "zenbones",
		dependencies = { "rktjmp/lush.nvim" },
		lazy = false,
		priority = 1000,
	},
	{
		"aktersnurra/no-clown-fiesta.nvim",
		name = "no-clown",
		lazy = false,
		priority = 1000,
	},
	{
		"decaycs/decay.nvim",
		name = "decay",
		lazy = false,
		priority = 1000,
	},
	{
		"datsfilipe/vesper.nvim",
		name = "vesper",
		lazy = false,
		priority = 1000,
	},
	{
		"ramojus/mellifluous.nvim",
		lazy = false,
		priority = 1000,
	},
	{
		"ribru17/bamboo.nvim",
		lazy = false,
		priority = 1000,
	},
	{
		"dgox16/oldworld.nvim",
		name = "oldworld",
		lazy = false,
		priority = 1000,
	},
	{
		"thesimonho/kanagawa-paper.nvim",
		name = "kanagawa-paper",
		lazy = false,
		priority = 1000,
	},
	{
		"rebelot/kanagawa.nvim",
		name = "kanagawa",
		lazy = false,
		priority = 1000,
		opts = {
			colors = {
				theme = {
					all = {
						ui = {
							bg_gutter = "none",
						},
					},
				},
			},
		},
	},
}

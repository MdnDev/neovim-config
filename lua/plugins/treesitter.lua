return {
	"nvim-treesitter/nvim-treesitter",
	lazy = false,
	build = ":TSUpdate",
	opts = {
		auto_install = true, -- this automatically installs any new language server encountered
		highlight = { enable = true },
		indent = { enable = true },
	},
}

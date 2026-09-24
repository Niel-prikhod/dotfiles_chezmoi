return {
	{
		"stevearc/conform.nvim",
		tag = "v9.1.0",
		config = function()
			require("conform").setup({
				formatters_by_ft = {},
			})
		end,
	},
}

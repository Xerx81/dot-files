return {
	{
        -- "rose-pine/neovim", name = "rose-pine",
        -- "ellisonleao/gruvbox.nvim",
        "folke/tokyonight.nvim",
        -- "Mofiqul/dracula.nvim",
        -- "catppuccin/nvim", name = "catppuccin",
        -- "rebelot/kanagawa.nvim",
        lazy = false, -- make sure we load this during startup if it is your main colorscheme
		priority = 1000, -- make sure to load this before all the other start plugins
		config = function()
            -- require('kanagawa').setup({
            --     colors = {
            --         theme = {
            --             all = {
            --                 ui = {
            --                     bg_gutter = "none" -- This removes the sidebar highlight
            --                 }
            --             }
            --         }
            --     },
            -- })

			-- load the colorscheme here
			vim.cmd([[colorscheme tokyonight]])

			vim.api.nvim_set_hl( 0, "Normal", { bg = "none"})
			vim.api.nvim_set_hl( 0, "NormalFloat", { bg = "none"})
		end,
	},
}

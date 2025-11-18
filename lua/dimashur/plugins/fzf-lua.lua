return {
  enabled = false,
	"ibhagwan/fzf-lua",
	dependencies = { "nvim-tree/nvim-web-devicons" },
	config = function()
		require("fzf-lua").setup({})

		local keymap = vim.keymap

		keymap.set("n", "<leader>f", "<cmd>FzfLua files<cr>", { desc = "Fuzzy find files in cwd" })
		keymap.set("n", "<tab>", "<cmd>FzfLua buffers<cr>", { desc = "Fuzzy search buffers" })
		keymap.set("n", "<leader>m", "<cmd>FzfLua marks<cr>", { desc = "Fuzzy search marks" })
		keymap.set("n", "<leader>q", "<cmd>FzfLua quickfix<cr>", { desc = "Fuzzy search quickfix" })
		keymap.set("n", "<leader><leader>", "<cmd>FzfLua live_grep<cr>", { desc = "" })
	end,
}

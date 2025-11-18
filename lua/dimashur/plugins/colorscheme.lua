return {
     "catppuccin/nvim",
     priority = 1000,
     name = "catppuccin",
     config = function()
       vim.cmd("colorscheme catppuccin-frappe")
     end
}

-- return {
--      "shaunsingh/nord.nvim",
--      priority = 1000,
--      name = "nord",
--      config = function()
--        vim.cmd("colorscheme nord")
--      end
-- }

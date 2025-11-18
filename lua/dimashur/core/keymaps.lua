-- set leader key to space
vim.g.mapleader = " "

local keymap = vim.keymap

keymap.set("n", "<backspace>", ":noh<CR>", { desc = "Clear search highlights" })
keymap.set("n", "<leader>p", ':let @+ = expand("%:p")<CR>', { desc = "Copy file path" })
keymap.set("n", "<leader>gb", "<cmd>Git blame<CR>")
keymap.set("n", "<C-h>", ":wincmd h<CR>")
keymap.set("n", "<C-l>", ":wincmd l<CR>")
keymap.set("n", "<C-j>", ":wincmd j<CR>")
keymap.set("n", "<C-k>", ":wincmd k<CR>")

-- bookmarks
keymap.set("n", "<leader>bb", "<cmd>BookmarksGoto<CR>")
keymap.set("n", "<leader>bn", "<cmd>BookmarksNewList<CR>")
keymap.set("n", "<leader>bm", "<cmd>BookmarksMark<CR>")
keymap.set("n", "<leader>bl", "<cmd>BookmarksLists<CR>")

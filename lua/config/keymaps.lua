-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("i", "jk", "<ESC>", { silent = true })
vim.keymap.set({ "i", "x", "n", "s" }, "<D-s>", "<cmd>w<cr><esc>", { desc = "Save file" })
vim.keymap.set("i", "fn", "= () => {}", { silent = true })
vim.keymap.set("n", "fp", function()
  vim.fn.setreg("+", vim.fn.expand("%:."))
end, { desc = "Copy file path" })

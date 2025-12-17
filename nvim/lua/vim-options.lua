vim.cmd("set expandtab")
vim.cmd("set tabstop=2")
vim.cmd("set softtabstop=2")
vim.cmd("set shiftwidth=2")
vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.g.background = "dark"

vim.diagnostic.config({
  virtual_text = true,  -- or false if you prefer no inline text
  signs = true,
  underline = true,
  update_in_insert = false,
  severity_sort = true,
})

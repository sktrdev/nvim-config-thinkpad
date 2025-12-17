local options = {
  laststatus = 3,
  undofile = true,
  mouse = "a",
  ttyfast = true,
  smoothscroll = true,
  title = true,
  number = true,
  relativenumber = true,
}

for k, v in pairs(options) do
	vim.opt[k] = v
end

vim.diagnostic.config({
	signs = false,
})

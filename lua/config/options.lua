--------------------------------------------------
-- Leader
--------------------------------------------------

vim.g.mapleader = " "
vim.g.maplocalleader = " "

--------------------------------------------------
-- UI
--------------------------------------------------

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.guicursor = ""
vim.opt.termguicolors = true
vim.opt.signcolumn = "yes"
vim.opt.scrolloff = 8
vim.opt.wrap = true

--------------------------------------------------
-- Tabs
--------------------------------------------------

vim.opt.expandtab = true
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.softtabstop = 2
vim.opt.smartindent = true

--------------------------------------------------
-- Search
--------------------------------------------------

vim.opt.hlsearch = false
vim.opt.incsearch = true

--------------------------------------------------
-- Files
--------------------------------------------------

vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.undofile = true
vim.opt.undodir = vim.fn.stdpath("state") .. "/undo"

--------------------------------------------------
-- Misc
--------------------------------------------------

vim.opt.updatetime = 50
vim.opt.isfname:append("@-@")

--------------------------------------------------
-- netrw
--------------------------------------------------

vim.g.netrw_banner = 0
vim.g.netrw_liststyle = 1
vim.g.netrw_browse_split = 0
vim.g.netrw_winsize = 25
vim.g.netrw_altv = 1
vim.g.netrw_sizestyle = "H"
vim.g.netrw_list_hide = [[\.git$]]
vim.g.netrw_bufsettings = "noma nomod nu rnu nowrap ro nobl"

vim.opt.undodir = undodir
vim.fn.mkdir(undodir, "p")


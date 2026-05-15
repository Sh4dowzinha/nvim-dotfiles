-- Leader keys
vim.g.mapleader = " "
vim.g.maplocalleader = "\\"

-- Vim provider
vim.g.python3_host_prog = "/usr/bin/python"

local opt = vim.opt

--------------------------------------------------
-- UI / Appearance
--------------------------------------------------
opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.signcolumn = "yes"
opt.termguicolors = true

--------------------------------------------------
-- Indentation
--------------------------------------------------
opt.expandtab = true     -- always use spaces
opt.shiftwidth = 4       -- 4 spaces indent
opt.tabstop = 4
opt.smartindent = true

--------------------------------------------------
-- Search
--------------------------------------------------
opt.ignorecase = true
opt.smartcase = true

--------------------------------------------------
-- Navigation / View
--------------------------------------------------
opt.scrolloff = 5        -- keeps context when moving
opt.sidescrolloff = 8

--------------------------------------------------
-- Windows / Splits
--------------------------------------------------
opt.splitbelow = true
opt.splitright = true

--------------------------------------------------
-- Clipboard
--------------------------------------------------
opt.clipboard = "unnamedplus"

--------------------------------------------------
-- Undo
--------------------------------------------------
opt.undofile = true

--------------------------------------------------
-- Completion
--------------------------------------------------
opt.completeopt = "menu,menuone,noselect"

--------------------------------------------------
-- Feedback / Safety
--------------------------------------------------
opt.confirm = true        -- ask before quitting unsaved
opt.inccommand = "nosplit" -- live preview for :s

--------------------------------------------------
-- Responsiveness
--------------------------------------------------
opt.updatetime = 300
opt.timeoutlen = 300

--------------------------------------------------
-- Misc
--------------------------------------------------
opt.mouse = "a"
opt.wrap = false

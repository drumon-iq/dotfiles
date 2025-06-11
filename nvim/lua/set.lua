-- Setting <space> as the <leader> key
vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

---
vim.g.have_nerd_font = true -- important for plugins who require icons

-- good numbers on da screen
vim.opt.number	       = true
vim.opt.relativenumber = true
vim.opt.cursorline     = true

-- For formatting, defining a standard tab width
vim.opt.scrolloff = 8
vim.opt.tabstop   = 8
vim.o.shiftwidth  = 4
vim.o.expandtab   = false

---
vim.opt.mouse = 'a'
---
vim.opt.breakindent = true -- bc it's pretty
---
vim.opt.undofile = true

-- Makes the default neovim clipboard the same as the system
vim.schedule(function ()
	vim.opt.clipboard = 'unnamedplus' -- help :clipboard
end)

-- Case insensitive searching 
vim.opt.ignorecase = true
vim.opt.smartcase  = true

---
vim.opt.signcolumn = 'yes'

-- ¿¿¿ "Decrease mapped sequence wait time" ??? the fuck that means?
vim.opt.timeoutlen = 300

-- Splitting option, change to best fit the setup
--vim.opt.splitright = true
vim.opt.splitbelow = true

-- Settings to help with the visibility of whitespace characters
vim.opt.list = true
vim.opt.listchars = { tab = '>-', trail = '·', nbsp = ' ' } -- more on help

-- Shows a live preview of substituitions
vim.opt.inccommand = 'split'

-- Stops you to performe operations that could conflict with an unsaved buffer
vim.opt.confirm = true

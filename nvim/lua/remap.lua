-- Highlight search disabling cause it's pollution
vim.keymap.set('n', '<Esc>', '<cmd>nohlsearch<CR>')
-- Classic saving
vim.keymap.set('n', '<C-s>', '<cmd>w<CR>', defaults) -- Classic

-- Enter file explorer easily
vim.keymap.set('n', '<leader>e', '<cmd>Ex<CR>', { desc = 'Launch netrw explorer' })

-- Hack to change the behaviour of moving the mouse, will no longer jump breaklines
vim.api.nvim_set_keymap('n', 'j', "v:count ? 'j' : 'gj'", { noremap = true, expr = true })
vim.api.nvim_set_keymap('n', 'k', "v:count ? 'k' : 'gk'", { noremap = true, expr = true })

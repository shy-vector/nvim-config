vim.g.mapleader = ' '

-------- Normal Mode --------

-- Text Travel --
vim.keymap.set('n', 'K', '10k', { noremap = true, silent = true })
vim.keymap.set('n', 'J', '10j', { noremap = true, silent = true })

-- Windows Travel --
vim.keymap.set('n', '<C-h>', '<C-w>h', { noremap = true, silent = true })
vim.keymap.set('n', '<C-j>', '<C-w>j', { noremap = true, silent = true })
vim.keymap.set('n', '<C-k>', '<C-w>k', { noremap = true, silent = true })
vim.keymap.set('n', '<C-l>', '<C-w>l', { noremap = true, silent = true })

-- Windows Resize --
vim.keymap.set('n', '<C-Up>', '<CMD>resize +1<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<C-Down>', '<CMD>resize -1<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<C-Left>', '<CMD>vertical resize -1<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<C-Right>', '<CMD>vertical resize +1<CR>', { noremap = true, silent = true })

-------- Visual Mode --------

-- Indentation --
vim.keymap.set('v', '<', '<gv', { noremap = true, silent = true })
vim.keymap.set('v', '>', '>gv', { noremap = true, silent = true })

-------- Terminal Mode --------

vim.keymap.set('t', '<Esc>', '<C-\\><C-n>', { noremap = true, silent = true })

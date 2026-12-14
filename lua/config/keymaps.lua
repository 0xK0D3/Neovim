vim.g.mapleader = ' '

vim.keymap.set('n', '<leader>cd', ':Ex<CR>', { silent = true })

vim.keymap.set('n', '<leader>ff', ':FzfLua files<CR>', { silent = true })
vim.keymap.set('n', '<leader>fb', ':FzfLua buffers<CR>', { silent = true })
vim.keymap.set('n', '<leader>fh', ':FzfLua history<CR>', { silent = true })
vim.keymap.set('n', '<leader>rg', ':FzfLua live_grep_native<CR>', { silent = true })
vim.keymap.set('n', '<leader>gd', ':FzfLua lsp_definitions<CR>', { silent = true })
vim.keymap.set('n', '<leader>gr', ':FzfLua lsp_references<CR>', { silent = true })
vim.keymap.set('n', '<leader>gf', ':FzfLua lsp_finder<CR>', { silent = true })

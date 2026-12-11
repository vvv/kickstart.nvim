-- 🧘 Distraction-free coding for Neovim
--
-- :help zen-mode.nvim.txt

vim.pack.add { 'https://github.com/folke/zen-mode.nvim' }

-- Leave the table empty to use the default settings; see the plugin's README
-- for the configuration options.
require('zen-mode').setup {}

vim.keymap.set('n', '<leader>z', ':ZenMode<CR>', { noremap = true, silent = true, desc = 'Toggle [Z]en mode' })

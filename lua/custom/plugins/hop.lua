-- Neovim motions on speed!
-- See `:help hop.txt`

vim.pack.add { 'https://github.com/smoka7/hop.nvim' }

require('hop').setup {
  multi_windows = true,
}
vim.keymap.set({ 'n', 'v' }, 'g/', require('hop').hint_char1, { desc = 'Hop to char1' })

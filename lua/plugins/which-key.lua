-- ================================================================================================
-- TITLE : which-key
-- ABOUT : WhichKey helps you remember your Neovim keymaps, by showing keybindings as you type.
-- LINKS :
--   > github : https://github.com/folke/which-key.nvim
-- ================================================================================================

return {
  'folke/which-key.nvim',
  event = 'VeryLazy',
  opts = {
    preset = 'helix',
    delay = 200, -- Show popup after 200ms (faster for better UX)
    spec = {
      { '<leader>b', group = 'Buffer' },
      { '<leader>c', group = 'Code' },
      { '<leader>d', group = 'Debug' },
      { '<leader>e', group = 'Explorer' },
      { '<leader>f', group = 'Files' },
      { '<leader>g', group = 'Git' },
      { '<leader>m', group = 'Markdown' },
      { '<leader>p', group = 'Paste' },
      { '<leader>q', group = 'Quit' },
      { '<leader>r', group = 'Reload' },
      { '<leader>s', group = 'Search' },
      { '<leader>w', group = 'Window/Split' },
      { '<leader>S', group = 'Settings' },
      { '<leader>u', group = 'UI' },
      { '<leader>y', group = 'Yank/Copy' },
      { '<leader>x', group = 'Cut/Delete' },
      { '<leader>z', group = 'Zen' },
      { '<leader><space>', desc = 'Smart Find Files' },
    },
  },
  keys = {
    {
      '<leader>?',
      function()
        require('which-key').show { global = false }
      end,
      desc = 'Buffer Local Keymaps (which-key)',
    },
  },
}

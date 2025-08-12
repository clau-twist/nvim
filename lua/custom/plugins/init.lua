-- You can add your own plugins here or in other files in this directory!
--  I promise not to create any merge conflicts in this directory :)
--
-- See the kickstart.nvim README for more information
return {
  {
    'echasnovski/mini.files',
    version = false,
    config = function()
      require('mini.files').setup()

      -- keymaps
      vim.keymap.set('n', '<leader>e', function()
        require('mini.files').open(vim.api.nvim_buf_get_name(0))
      end, { desc = 'Open mini.files' })
    end,
  },
}
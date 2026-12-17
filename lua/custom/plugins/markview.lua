-- markview.nvim: Markdown/LaTeX/Typst/Asciidoc/YAML previewer.
-- Upstream warns not to lazy load it; previews attach on their own.
---@module 'lazy'
---@type LazySpec
return {
  'OXY2DEV/markview.nvim',
  lazy = false,
  config = function()
    vim.keymap.set('n', '<leader>tp', '<cmd>Markview toggle<CR>', { desc = '[T]oggle markview [P]review (buffer)' })
    vim.keymap.set('n', '<leader>tm', '<cmd>Markview hybridToggle<CR>', { desc = '[T]oggle markview [M] hybrid mode (buffer)' })
  end,
}

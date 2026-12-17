-- Add indentation guides even on blank lines

-- Enable `lukas-reineke/indent-blankline.nvim`
-- See `:help ibl`
vim.pack.add { 'https://github.com/lukas-reineke/indent-blankline.nvim' }

local highlight = {
  'RainbowRed',
  'RainbowYellow',
  'RainbowBlue',
  'RainbowPeach',
  'RainbowGreen',
  'RainbowMauve',
  'RainbowTeal',
}

local hooks = require 'ibl.hooks'
-- hooks.register('HIGHLIGHT_SETUP', function()
--   local c = require('catppuccin.palettes').get_palette()
--   vim.api.nvim_set_hl(0, 'RainbowRed', { fg = c.maroon })
--   vim.api.nvim_set_hl(0, 'RainbowYellow', { fg = c.yellow })
--   vim.api.nvim_set_hl(0, 'RainbowBlue', { fg = c.lavender })
--   vim.api.nvim_set_hl(0, 'RainbowPeach', { fg = c.peach })
--   vim.api.nvim_set_hl(0, 'RainbowGreen', { fg = c.green })
--   vim.api.nvim_set_hl(0, 'RainbowMauve', { fg = c.mauve })
--   vim.api.nvim_set_hl(0, 'RainbowTeal', { fg = c.teal })
-- end)

require('ibl').setup {
  scope = {
    show_start = false,
    char = '▏',
  },
  indent = {
    char = '▏',
    -- highlight = highlight,
  },
}

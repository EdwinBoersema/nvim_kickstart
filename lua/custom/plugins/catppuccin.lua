-- add Catppuccin colourscheme and config
vim.pack.add { { src = 'https://github.com/catppuccin/nvim', name = 'catppuccin' } }
require('catppuccin').setup {
  flavour = 'macchiato',
  dim_inactive = {
    enabled = true,
    shade = 'dark',
    percentage = 0.15,
  },
  styles = {
    comment = {},
  },
  integrations = {
    indent_blankline = {
      enabled = true,
      scope_color = 'lavender',
      colored_indent_levels = true,
    },
  },
}

vim.cmd.colorscheme 'catppuccin'

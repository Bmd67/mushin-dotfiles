" Mushin Neovim Config
call plug#begin()
Plug 'nvim-lua/plenary.nvim'
Plug 'nvim-telescope/telescope.nvim'
Plug 'nvim-treesitter/nvim-treesitter'
Plug 'neovim/nvim-lspconfig'
Plug 'hrsh7th/nvim-cmp'
Plug 'hrsh7th/cmp-nvim-lsp'
Plug 'windwp/nvim-autopairs'
Plug 'folke/tokyonight.nvim'
Plug 'nvim-lualine/lualine.nvim'
Plug 'lewis6991/gitsigns.nvim'
call plug#end()

lua << EOF
require('nvim-treesitter.configs').setup {
  ensure_installed = { "rust", "go", "typescript", "lua", "python" },
  highlight = { enable = true },
}
local lspconfig = require('lspconfig')
lspconfig.rust_analyzer.setup({})
lspconfig.gopls.setup({})
lspconfig.tsserver.setup({})
EOF

set number relativenumber
set tabstop=2 softtabstop=2 shiftwidth=2
set expandtab smartindent
set termguicolors
colorscheme tokyonight

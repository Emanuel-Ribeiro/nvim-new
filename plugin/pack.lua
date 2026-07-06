vim.pack.add({
  -- Tema
  { src = "https://github.com/ellisonleao/gruvbox.nvim" },

  -- Treesitter
  { src = "https://github.com/nvim-treesitter/nvim-treesitter", build = ":TSUpdate" },
  { src = "https://github.com/MeanderingProgrammer/render-markdown.nvim" },

  -- Telescope
  { src = "https://github.com/nvim-lua/plenary.nvim" },
  { src = "https://github.com/nvim-telescope/telescope.nvim" },

  -- Git
  { src = "https://github.com/tpope/vim-fugitive" },
  { src = "https://github.com/lewis6991/gitsigns.nvim" },

  -- Undo
  { src = "https://github.com/mbbill/undotree" },

  -- Diagnostics
  { src = "https://github.com/folke/trouble.nvim" },

  -- UI
  { src = "https://github.com/folke/snacks.nvim" },

  -- Terminal
  { src = "https://github.com/akinsho/toggleterm.nvim" },

  -- Formatter
  { src = "https://github.com/stevearc/conform.nvim" },

  --K8s
  { src = "https://github.com/ramilito/kubectl.nvim" },

  -- Linter
  { src = "https://github.com/mfussenegger/nvim-lint" },

  -- Statusline
  { src = "https://github.com/nvim-lualine/lualine.nvim" },

  -- Zen
  { src = "https://github.com/folke/zen-mode.nvim" },
})

require("plugins.gruvbox")
require("plugins.telescope")
require("plugins.lualine")
require("plugins.conform")
require("plugins.lint")
require("plugins.snacks")
require("plugins.fugitive")
require("plugins.undotree")
require("plugins.zenmode")
require("plugins.render-markdown")


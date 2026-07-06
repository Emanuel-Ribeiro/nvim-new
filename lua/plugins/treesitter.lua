require("nvim-treesitter.configs").setup({
  ensure_installed = {
    "lua",
    "vim",
    "vimdoc",
    "bash",
    "json",
    "yaml",
    "toml",
    "dockerfile",
    "terraform",
    "hcl",
    "go",
    "python",
    "rust",
    "markdown",
  },

  highlight = { enable = true },
  indent = { enable = true },
})

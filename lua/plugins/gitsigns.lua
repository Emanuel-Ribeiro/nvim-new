require("gitsigns").setup({
    signs = {
        add = { text = "+" },
        change = { text = "~" },
        delete = { text = "_" },
        topdelete = { text = "‾" },
        changedelete = { text = "~" },
    },

    signcolumn = true,
    numhl = false,
    linehl = false,

    current_line_blame = true,
    current_line_blame_opts = {
        delay = 300,
    },
})

vim.keymap.set("n", "<leader>gb", function()
    require("gitsigns").blame_line()
end)

vim.keymap.set("n", "<leader>gp", function()
    require("gitsigns").preview_hunk()
end)

vim.keymap.set("n", "<leader>gr", function()
    require("gitsigns").reset_hunk()
end)


local conform = require("conform")

conform.setup({
    formatters_by_ft = {
        lua = { "stylua" },
        terraform = { "terraform_fmt" },
        hcl = { "terraform_fmt" },
        sh = { "shfmt" },
        bash = { "shfmt" },
        yaml = { "yamlfmt" },
        json = { "jq" },
        python = { "black" },
        go = { "gofmt" },
        rust = { "rustfmt" },
    },
})

vim.keymap.set("n", "<leader>f", function()
    conform.format({
        async = true,
        lsp_fallback = true,
    })
end, { desc = "Format file" })


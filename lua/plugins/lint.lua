local lint = require("lint")

lint.linters_by_ft = {
    terraform = { "tflint" },
    sh = { "shellcheck" },
    bash = { "shellcheck" },
    yaml = { "yamllint" },
    python = { "ruff" },
}

vim.api.nvim_create_autocmd({ "BufWritePost", "BufEnter" }, {
    callback = function()
        lint.try_lint()
    end,
})


local servers = {
    "lua_ls",
    "pyright",
    "gopls",
    "rust_analyzer",
    "bashls",
    "jsonls",
    "yamlls",
    "dockerls",
    "terraformls",
    "tflint",
    "taplo",
    "marksman",
    "ansiblels",
}

for _, server in ipairs(servers) do
    local ok, config = pcall(require, "lsp." .. server)

    if ok then
        vim.lsp.config(server, config)
    end

    vim.lsp.enable(server)
end


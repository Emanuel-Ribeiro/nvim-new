local function tf_graph()
    vim.cmd("write")

    local file = vim.fn.tempname() .. ".png"
    local cmd = "terraform graph | dot -Tpng > " .. file

    vim.fn.system(cmd)

    vim.notify("Graph generated: " .. file)

    vim.fn.system("xdg-open " .. file)
end

vim.keymap.set("n", "<leader>tfg", tf_graph, {
    desc = "Terraform graph",
})


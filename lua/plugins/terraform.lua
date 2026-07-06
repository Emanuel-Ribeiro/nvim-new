local function terraform(cmd)
    vim.cmd("write")
    vim.cmd("botright split | terminal terraform " .. cmd)
end

vim.keymap.set("n", "<leader>tfp", function()
    terraform("plan")
end, { desc = "Terraform plan" })

vim.keymap.set("n", "<leader>tfa", function()
    terraform("apply")
end, { desc = "Terraform apply" })

vim.keymap.set("n", "<leader>tfd", function()
    terraform("destroy")
end, { desc = "Terraform destroy" })


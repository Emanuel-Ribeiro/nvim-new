local telescope = require("telescope")
local builtin = require("telescope.builtin")

telescope.setup({
    defaults = {
        layout_strategy = "vertical",
        layout_config = {
            vertical = {
                preview_height = 0.7,
                mirror = false,
            },
            preview_cutoff = 1,
        },
    },
})

local map = vim.keymap.set

map("n", "<leader>pf", builtin.find_files, { desc = "Find files" })
map("n", "<C-p>", builtin.git_files, { desc = "Git files" })

map("n", "<leader>ps", function()
    builtin.live_grep({
        layout_strategy = "vertical",
        layout_config = { preview_height = 0.4 },
    })
end, { desc = "Live grep" })

map("n", "<leader>lg", function()
    builtin.live_grep({
        layout_strategy = "vertical",
        layout_config = { preview_height = 0.4 },
    })
end, { desc = "Live grep (alias)" })

map("n", "<leader>vh", builtin.help_tags, { desc = "Help tags" })

-- palavra sob cursor (word)
map("n", "<leader>pws", function()
    builtin.grep_string({
        search = vim.fn.expand("<cword>"),
        layout_strategy = "vertical",
        layout_config = { preview_height = 0.4 },
    })
end)

-- palavra sob cursor (WORD)
map("n", "<leader>pWs", function()
    builtin.grep_string({
        search = vim.fn.expand("<cWORD>"),
        layout_strategy = "vertical",
        layout_config = { preview_height = 0.4 },
    })
end)


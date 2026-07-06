require("toggleterm").setup({
    direction = "float",
    float_opts = {
        border = "curved",
    },
})

local Terminal = require("toggleterm.terminal").Terminal

local lazygit = Terminal:new({
    cmd = "lazygit",
    hidden = true,
    direction = "float",
})

vim.keymap.set("n", "<leader>gg", function()
    lazygit:toggle()
end)

vim.keymap.set("n", "<leader>tt", "<cmd>ToggleTerm direction=float<CR>")


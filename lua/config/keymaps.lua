local map = vim.keymap.set

map("n","<leader>pv",vim.cmd.Ex,{desc="Explorer"})

map({"n","v"},"<leader>y",[["+y]],{desc="Clipboard"})

map("i","<C-c>","<Esc>")

map(
"n",
"<leader>s",
[[:%s/\<<C-r><C-w>\>/<C-r><C-w>/gI<Left><Left><Left>]],
{desc="Replace word"}
)

map("n","<leader>x","<cmd>!chmod +x %<CR>",{silent=true})

map("n","<C-h>","<C-w>h")
map("n","<C-j>","<C-w>j")
map("n","<C-k>","<C-w>k")
map("n","<C-l>","<C-w>l")

map("n","<C-v>","<cmd>vsplit<CR>")
map("n","<C-s>","<cmd>split<CR>")

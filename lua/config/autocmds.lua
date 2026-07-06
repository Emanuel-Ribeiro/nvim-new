local group=vim.api.nvim_create_augroup("Toor",{clear=true})
local yank=vim.api.nvim_create_augroup("HighlightYank",{clear=true})

vim.filetype.add({
    extension={
        templ="templ",
    },
})

vim.api.nvim_create_autocmd("TextYankPost",{
    group=yank,
    callback=function()
        vim.highlight.on_yank({
            higroup="IncSearch",
            timeout=80,
        })
    end
})

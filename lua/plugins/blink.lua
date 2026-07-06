local blink = require("blink.cmp")

blink.setup({
    keymap = {
        preset = "default",
    },

    appearance = {
        nerd_font_variant = "mono",
    },

    completion = {
        documentation = {
            auto_show = true,
        },
        menu = {
            auto_show = true,
        },
    },

    signature = {
        enabled = true,
    },

    sources = {
        default = {
            "lsp",
            "path",
            "buffer",
        },
    },

    fuzzy = {
        implementation = "prefer_rust_with_warning",
    },
})


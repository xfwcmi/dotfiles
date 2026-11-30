return {
    {
        "nvim-treesitter/nvim-treesitter",
        build = ":TSUpdate",
        event = "VeryLazy",
        opts = {
            ensure_installed = { "vue", "javascript", "typescript", "html", "css", "json" },
            highlight = { enable = true },
            indent = { enable = true },
        },
    },
}

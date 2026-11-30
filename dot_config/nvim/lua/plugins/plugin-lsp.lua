return {
    {
        'neovim/nvim-lspconfig',
    },
    {
        "williamboman/mason.nvim",
        config = function()
            require("mason").setup({
                ui = { border = "rounded" },
                github = {
                    download_url_template = "https://github.com/%s/releases/download/%s/%s",
                },
            })
        end,
    },
    {
        "williamboman/mason-lspconfig.nvim",
        config = function()
        end,
    },
}


-- set the lazypath
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"

-- lazy.nvim prensence check
if not vim.loop.fs_stat(lazypath) then
    vim.fn.system({
        "git",
        "clone",
        "--filter=blob:none",
        "https://github.com/folke/lazy.nvim.git",
        "--branch=stable",
        lazypath,
    })
end

-- set lazypath as the runtime path
vim.opt.rtp:prepend(lazypath)

-- load lazy.nvim module
require("lazy").setup("plugins",{
    install = {
        missing = false,
    },
    checker = {
        enabled = false,
    },
    git = {
        timeout = 600,
        filter = true,
        url_format = "https://github.com/%s.git",
        -- url_format = "https://gitclone.com/github.com/%s.git",
    },
})

-- set the keymap to open Lazy Plugin Manager
vim.keymap.set("n", "<leader>l", "<cmd>Lazy<cr>", {
    noremap = true,
    silent = true,
    desc = "Open Lazy Plugin Manager"
})

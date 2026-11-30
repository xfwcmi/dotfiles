vim.opt.number = true
vim.opt.relativenumber = true

vim.opt.expandtab = true  -- convert Tab to Spaces in spite of a '\t'

vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.softtabstop = 2
vim.opt.smartindent = true

vim.opt.wrap = false
vim.opt.linebreak = false
vim.opt.cursorline = true  

vim.opt.list = true  -- display invisible characters
vim.opt.listchars = {
    -- space = "·",        -- ✅ 空格显示成小点
    -- tab = "» ",         -- Tab 显示成 » + 空格
    -- trail = "·",        -- 行尾空格也显示成点
    -- eol = "↴",          -- 换行符（可选）
}

-- vim.opt.clipboard = "unnamedplus"

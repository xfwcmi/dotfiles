return {
    {
        'mikavilpas/yazi.nvim',
        config = function()
            require('yazi').setup()
        end,
        keys = {
            {
                '<leader>e',
                function()
                    vim.cmd('Yazi')
                end,
                desc = 'Yazi'
            },
        }
    }
}

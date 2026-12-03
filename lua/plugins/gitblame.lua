return {
    {
        "FabijanZulj/blame.nvim",
        lazy = false,
        config = function()
            require('blame').setup {}
            vim.keymap.set('n', '<leader>tb', '<Cmd>BlameToggle<CR>', { silent = true, noremap = true, desc = 'Toggle git blame' })
        end,
        opts = {
            blame_options = { '-w' },
        },
    },
}

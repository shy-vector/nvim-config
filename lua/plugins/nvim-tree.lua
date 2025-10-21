return {
    {
        'nvim-tree/nvim-tree.lua',
        version = '*',
        lazy = false,
        dependencies = { { 'nvim-tree/nvim-web-devicons' } },
        keys = {
            { '<C-g>', '<cmd>NvimTreeToggle<cr>', mode = 'n', desc = 'Toggle nvim-tree' },
        },
        opts = {},
        config = function(_, opts)
            require('nvim-tree').setup(opts)
            require('nvim-tree.api').tree.toggle()
        end,
    },
}


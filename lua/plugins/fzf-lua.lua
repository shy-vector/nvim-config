return {
    {
        'ibhagwan/fzf-lua',
        dependencies = { 'nvim-tree/nvim-web-devicons' },
        keys = {
            { '<C-f>', function() require('fzf-lua').files() end, mode = 'n', desc = 'Open Fzf' },
        },
        opts = {
            devicons = { color = true },
            files = { devicons = true },
        },
    }
}

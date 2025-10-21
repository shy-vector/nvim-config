return {
    {
        'kylechui/nvim-surround',
        version = '3.0.0',
        event = 'VeryLazy',
        -- yss), dss, ciwS)
        opts = {},
        config = function(_, opts)
            require('nvim-surround').setup(opts)
        end,
    }
}

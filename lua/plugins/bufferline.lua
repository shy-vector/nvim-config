return {
    {
        'akinsho/bufferline.nvim',
        version = "*",
        lazy = false,
        dependencies = { 'nvim-tree/nvim-web-devicons' },
        keys = {
            { '<A-h>', '<CMD>BufferLineCyclePrev<CR>', mode = 'n', desc = 'Previous Buffer' },
            { '<A-l>', '<CMD>BufferLineCycleNext<CR>', mode = 'n', desc = 'Next Buffer' },
            { '<A-H>', '<CMD>BufferLineMovePrev<CR>', mode = 'n', desc = 'Move Buffer to Prev' },
            { '<A-L>', '<CMD>BufferLineMoveNext<CR>', mode = 'n', desc = 'Move Buffer to Next' },
            { '<A-d>', function() require('utils.bufferline').close_then_pick() end, mode = 'n', desc = 'Delete Buffer' },
            { '<A-p>', '<CMD>BufferLinePick<CR>', mode = 'n', desc = 'Pick Buffer' },
            { '<A-q>', '<CMD>BufferLinePickClose<CR>', mode = 'n', desc = 'Pick Buffer Then Close' },
            { '<A-1>', '<CMD>BufferLineGoToBuffer 1<CR>', mode = 'n', desc = 'Jump Buffer 1' },
            { '<A-2>', '<CMD>BufferLineGoToBuffer 2<CR>', mode = 'n', desc = 'Jump Buffer 2' },
            { '<A-3>', '<CMD>BufferLineGoToBuffer 3<CR>', mode = 'n', desc = 'Jump Buffer 3' },
            { '<A-4>', '<CMD>BufferLineGoToBuffer 4<CR>', mode = 'n', desc = 'Jump Buffer 4' },
            { '<A-5>', '<CMD>BufferLineGoToBuffer 5<CR>', mode = 'n', desc = 'Jump Buffer 5' },
            { '<A-6>', '<CMD>BufferLineGoToBuffer 6<CR>', mode = 'n', desc = 'Jump Buffer 6' },
            { '<A-7>', '<CMD>BufferLineGoToBuffer 7<CR>', mode = 'n', desc = 'Jump Buffer 7' },
            { '<A-8>', '<CMD>BufferLineGoToBuffer 8<CR>', mode = 'n', desc = 'Jump Buffer 8' },
            { '<A-9>', '<CMD>BufferLineGoToBuffer 9<CR>', mode = 'n', desc = 'Jump Buffer 9' },
            { '<A-0>', '<CMD>BufferLineGoToBuffer -1<CR>', mode = 'n', desc = 'Jump The Last Buffer' },
        },
        opts = {
            options = {
                offsets = {{
                    filetype = 'NvimTree',
                    text = 'nvim-tree',
                    highlight = 'Directory',
                    text_align = 'center',
                }},
            },
        },
    }
}

return {
    {
        'SergioRibera/codeshot.nvim',
        opts = {
            silent = false,
            use_current_theme = true,
            -- theme = 'Catppuccin Mocha',
            fonts = 'CaskaydiaCove Nerd Font=12pt',
            -- vim_theme = 'Type,,#fffdd0,;StorageClass,,#fffdd0,;Function,,#affafa,;Identifier,,#fdbfbf,;Comment,,#9399b2,;Keyword,,#fdbfbf,;Cursor,#fdbfbf,#232627,;MatchParen,#45475a,#f7eeaf,bold;Statement,,#fdbfbf,;Constant,,#d0fad0,;String,,#d0fad0,;Character,,#d0fad0,;Title,,#89b4fa,bold;Operator,,#fafafa,;Normal,,#fafafa,;LineNr,,#45475a,;Visual,#45475a,,bold;Search,#576666,#fafafa,;SpellBad,,,undercurl;CursorLine,#2c2e3a,,;Number,,#d0fad0,;@attribute,,#cffafa,;@attribute.builtin,,#cffafa,;@property,,#cffafa,;',
            shadow = true,
            shadow_image = false,
            show_line_numbers = true,
            tab_width = 4,
            background = '#fafafa',
            radius = 20,
            author = '',
            author_color = '#fafafa',
            window_title = '',
            window_title_background = '',
            window_title_color = '#fafafa',
            window_controls_width = 120,
            window_controls_height = 40,
            titlebar_padding = 10,
            padding_x = 40,
            padding_y = 40,
            shadow_color = '#a0a0a0',
            shadow_blur = 25,
            save_format = 'png',
            output = 'code-shot-${year}-${month}-${date}-${time}.png'
        },
    }
}

-- https://neovim.io/doc/user/options.html

-- Theme
vim.g.colorscheme = 'catppuccin'
vim.o.guifont = 'CaskaydiaCove Nerd Font:h12'

-- Common
vim.opt.completeopt = { 'menuone', 'popup', 'noselect' }    -- 补全菜单，显示当前补全项的详细信息，选择补全项时不要自动选择和插入
vim.g.clipboard = 'wl-copy'                                 -- 使用 wl-clipboard 剪贴
vim.opt.mouse = 'a'                                         -- 在任何模式 (all) 允许使用鼠标

-- Tab
vim.opt.tabstop = 4                                         -- Tab 宽度
vim.opt.softtabstop = 4                                     -- 按下 Tab 后，将空白补齐至 4 的倍数
vim.opt.shiftwidth = 4                                      -- 缩进宽度
vim.opt.expandtab = true                                    -- 用相应数目的空格代替 Tab，使用 CTRL+V<Tab> 输入真正的 Tab

-- Code Line
vim.opt.cursorline = true                                   -- 高亮当前行
vim.opt.number = true                                       -- 显示行号
vim.opt.relativenumber = true                               -- 启用相对行号

-- Windows
vim.opt.splitbelow = true                                   -- 上下切分窗口时，新窗口位处下方
vim.opt.splitright = true                                   -- 左右切分窗口时，新窗口位处右方
vim.opt.winborder = 'rounded'                               -- 浮动窗口边框样式

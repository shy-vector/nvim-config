-- Bootstrap lazy.nvim
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not (vim.uv or vim.loop).fs_stat(lazypath) then
  local lazyrepo = "https://github.com/folke/lazy.nvim.git"
  vim.fn.system({ "git", "clone", lazyrepo, lazypath, "--filter=blob:none", "--branch=stable" })
end
vim.opt.rtp:prepend(lazypath)



require('lazy').setup({
    spec = {
        { import = 'plugins' },
    },
    install = {},
    checker = { enabled = true },
    ui = { border = 'rounded', },
})

-- Minimal init for testing tiny-lastplace.nvim
vim.opt.rtp:prepend(".")
vim.opt.rtp:prepend("deps/mini.nvim")
vim.cmd("runtime plugin/tiny-lastplace.lua")

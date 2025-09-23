-- KEYMAPS CONFIG

local map = vim.keymap.set
local opts = { noremap = true, silent = true }

-- General: Space as leader key
vim.g.mapleader = " "

-- NORMAL mode
map("n", "<leader>w", ":w<CR>", opts)   -- save
map("n", "<leader>q", ":q<CR>", opts)   -- quit
map("n", "<leader>h", ":nohlsearch<CR>", opts) -- clear search highlight
map("n", "jk", "<Esc>", opts) -- exit insert fast

-- INSERT mode
map("i", "jj", "<Esc>", opts) -- exit insert with jj
map("i", "<C-s>", "<Esc>:w<CR>", opts) -- save in insert

-- VISUAL mode
map("v", "<", "<gv", opts) -- better indenting
map("v", ">", ">gv", opts)

-- TERMINAL mode
map("t", "<Esc>", [[<C-\><C-n>]], opts) -- exit terminal mode with Esc
map("t", "jk", [[<C-\><C-n>]], opts)

-- WINDOW navigation
map("n", "<C-h>", "<C-w>h", opts)
map("n", "<C-j>", "<C-w>j", opts)
map("n", "<C-k>", "<C-w>k", opts)
map("n", "<C-l>", "<C-w>l", opts)

-- BUFFER navigation
map("n", "<S-l>", ":bnext<CR>", opts)
map("n", "<S-h>", ":bprevious<CR>", opts)

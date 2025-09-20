return {
  -- Catppuccin colorscheme
  {
    "catppuccin/nvim",
    name = "catppuccin", -- optional, for easier require
    priority = 1000,     -- make sure it loads before other plugins
    config = function()
      vim.cmd.colorscheme "catppuccin"
    end,
  },

  -- Telescope fuzzy finder
  {
    "nvim-telescope/telescope.nvim",
    tag = "0.1.5", -- stable release
    dependencies = {
      "nvim-lua/plenary.nvim", -- required dependency
    },
  },

  -- you can keep adding more plugins here...
}


return {
  -- Lazy.nvim manages itself
  { "folke/lazy.nvim" },

  -- Example plugins
  { "nvim-treesitter/nvim-treesitter", build = ":TSUpdate" },
  { "nvim-lua/plenary.nvim" },
  { "nvim-telescope/telescope.nvim" },
}

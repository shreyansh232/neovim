return {
  {
    "tiagovla/tokyodark.nvim",
    opts = { transparent_background = true },
    config = function(_, opts)
      require("tokyodark").setup(opts) -- optional, for custom config
      vim.cmd([[colorscheme tokyodark]])
    end,
    priority = 1000, -- Optional: ensure theme loads first
  },
}

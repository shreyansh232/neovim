-- ~/.config/nvim/lua/plugins/spectre.lua
return {
  "nvim-pack/nvim-spectre",
  dependencies = {
    "nvim-lua/plenary.nvim",
  },
  keys = {
    {
      "<leader>sr",
      function()
        require("spectre").open()
      end,
      desc = "Search and Replace (Spectre)",
    },
  },
  config = function()
    require("spectre").setup({
      -- optional: put your config overrides here
    })
  end,
}

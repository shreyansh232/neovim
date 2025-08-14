return {
  "chipsenkbeil/distant.nvim",
  version = "*",
  config = function()
    require("distant"):setup({
      ["*"] = {
        -- You can configure per-host settings here
        ssh = {
          user = "root",
        },
      },
    })
  end,
  cmd = {
    "DistantConnect",
    "DistantLaunch",
    "DistantInstall",
  },
}

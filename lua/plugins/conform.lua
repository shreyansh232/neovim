return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      javascript = { "prettier" },
      typescript = { "prettier" },
      javascriptreact = { "prettier" },
      typescriptreact = { "prettier" },
      json = { "prettier" },
      html = { "prettier" },
      css = { "prettier" },
      markdown = { "prettier" },
      yaml = { "prettier" },
      prisma = {},
    },
    -- Enable format on save
    format_on_save = function(bufnr)
      local ft = vim.bo[bufnr].filetype
      if ft == "prisma" then
        return false -- disable format on save for .prisma files
      end
      return { lsp_fallback = true, timeout_ms = 500 }
    end,
  },
}

return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      diagnostics = {
        virtual_text = { spacing = 4, prefix = "●" },
        float = { border = "rounded" },
        severity_sort = true,
      },
      servers = {
        -- disable eslint if you use nvim-lint
        eslint = {
          enabled = false,
        },
      },
    },
  },
}


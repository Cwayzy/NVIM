return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        basedpyright = {
          mason = false,
          settings = {
            basedpyright = {
              analysis = {
                typeCheckingMode = "standard",
              },
            },
          },
        },

        tailwindcss = { mason = false },
        pyright = { enabled = false },
        ruff = { mason = false },
      },
    },
  },
}

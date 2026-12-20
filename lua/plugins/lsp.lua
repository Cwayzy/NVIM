return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        basedpyright = { mason = false },
        tailwindcss = { mason = false },
        pyright = { enabled = false },
        ruff = { mason = false },
      },
    },
  },
}

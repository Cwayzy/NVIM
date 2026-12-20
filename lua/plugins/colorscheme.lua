return {
  { "nvim-mini/mini.base16", lazy = true },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        require("mini.base16").setup({
          palette = {
            base00 = "#151515",
            base01 = "#1c1c1c",
            base02 = "#262626",
            base03 = "#3e3e3e",
            base04 = "#7a7a7a",
            base05 = "#b4b4b4",
            base06 = "#c8c8c8",
            base07 = "#dcdcdc",
            base08 = "#e06c6c",
            base09 = "#d9955a",
            base0A = "#d9bf5f",
            base0B = "#7fbf86",
            base0C = "#5fbfbf",
            base0D = "#6a9fe0",
            base0E = "#b085d9",
            base0F = "#a8806a",
          },
        })
      end,
    },
  },
}

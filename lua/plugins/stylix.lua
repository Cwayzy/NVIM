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
            base03 = "#6e6e6e",
            base04 = "#8a8a8a",
            base05 = "#b4b4b4",
            base06 = "#c8c8c8",
            base07 = "#dcdcdc",
            base08 = "#b46a6a",
            base09 = "#a88563",
            base0A = "#a89a6a",
            base0B = "#7f9a82",
            base0C = "#729a9a",
            base0D = "#8896aa",
            base0E = "#9689a3",
            base0F = "#857868",
          },
        })
      end,
    },
  },
}

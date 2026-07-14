return {
  {
    "gbprod/cutlass.nvim",
    opts = { cut_key = "x" },
  },
  {
    "lukas-reineke/virt-column.nvim",
    opts = {},
  },
  {
    "chrisgrieser/nvim-origami",
    opts = {
      autoFold = {
        enabled = true,
        kinds = {
          "comment",
          "imports",
          "region",
        },
      },
      foldKeymaps = {
        setup = false,
      },
    },
  },
  {
    "neoju/translate.nvim",
    config = function()
      require("translate").setup({
        default = {
          command = "google",
          output = "floating", -- Options: "floating", "insert", "replace"
        },
        preset = {
          output = {
            floating = {
              max_width = 60,
            },
          },
        },
      })
    end,
  },
  {
    "nvim-mini/mini.surround",
    opts = {
      custom_surroundings = {
        b = {
          output = { left = "**", right = "**" },
        },
      },
    },
  },
}

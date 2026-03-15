return {
  "folke/snacks.nvim",
  ---@type snacks.Config
  opts = {
    ---@type snacks.picker.Config
    ---@field layouts? table<string, snacks.picker.layout.Config>
    picker = {
      layouts = {
        -- https://github.com/folke/snacks.nvim/blob/main/docs/picker.md#%EF%B8%8F-layouts
        default = {
          layout = {
            width = 0.9,
            heigth = 0.9,
          },
        },
      },
    },
    ---@type table<string, snacks.win.Config>
    styles = {
      notification = {
        wo = {
          wrap = true,
        },
      },
      float = {
        wo = {
          wrap = true,
        },
      },
    },
  },
}

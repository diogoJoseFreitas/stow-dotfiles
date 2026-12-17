return {
  {
    "xiyaowong/transparent.nvim",
    lazy = false,
    priority = 999,
    config = function()
      vim.g.transparent_enabled = true
      require("transparent").setup({
        extra_groups = {
          "NormalFloat",
          "FloatBorder",
          "FoldColumn",
          "WinBar",
          "WinBarNC",
          "TelescopeNormal",
          "TelescopeBorder",
          "TelescopePromptNormal",
          "TelescopePromptBorder",
          "TelescopePromptPrefix",
          "TelescopePromptCounter",
          "MiniPickNormal",
          "MiniPickBorder",
          "MiniPickPrompt",
          "MiniPickPromptPrefix",
          "SnacksNormal",
          "SnacksNormalNC",
          "SnacksDashboardNormal",
          "SnacksPickerNormal",
          "SnacksPickerBorder",
          "SnacksPickerList",
          "SnacksPickerInput",
          "SnacksPickerPreview",
        },
      })
      require("transparent").clear()
    end,
  },
}

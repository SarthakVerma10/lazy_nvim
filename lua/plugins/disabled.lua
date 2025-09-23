return {
  {
    "ggandor/leap.nvim",
    enabled = false,
    -- Add a keymap to disable it, by mapping it to false
    keys = { { "gs", false } }, -- Use the exact mode as the keymap you want to disable
  },
  {
    "folke/flash.nvim",
    enabled = false,
    keys = {
      -- disable the default flash keymap
      { "s", mode = { "n", "x", "o" }, false },
    },
  },
  {
    "folke/snacks.nvim",
    keys = {
      {
        "\\",
        function()
          Snacks.explorer()
        end,
        desc = "File Explorer",
      },
    },
  },
}

return {
  "kerry-berri/harness.nvim",
  event = "VimEnter",
  dependencies = {
    {
      "coder/claudecode.nvim",
      opts = { auto_start = true, terminal = { provider = "none" } },
    },
  },
  opts = {
    args = { opencode = { "--auto" } },
  },
}

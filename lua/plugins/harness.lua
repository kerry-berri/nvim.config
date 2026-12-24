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
    auto_open = "pi",
    harnesses = { "claude", "codex", "opencode", "pi" },
    commands = {
      claude = { "lite", "claude" },
      codex = { "lite", "codex" },
      opencode = { "lite", "opencode" },
      pi = { "lite", "pi" },
    },
    args = { opencode = { "--auto" } },
  },
}

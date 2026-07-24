return {
  "stevearc/dressing.nvim",
  event = "VeryLazy",
  opts = {
    input = { enabled = false }, -- Let snacks.nvim handle input
    select = { enabled = true }, -- Let dressing handle vim.ui.select
  },
}

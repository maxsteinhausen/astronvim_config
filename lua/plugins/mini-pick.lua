return {
  "echasnovski/mini.pick",
  keys = {
    { "<leader>fp", function() require("mini.pick").builtin.files() end, desc = "Find Files (mini.pick)" },
  },
  opts = {},
}

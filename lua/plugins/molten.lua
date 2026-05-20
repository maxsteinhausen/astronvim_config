return {
  {
    "benlubas/molten-nvim",
    build = ":UpdateRemotePlugins",
    init = function()
      -- Visual configuration
      vim.g.molten_image_provider = "image.nvim" -- Requires image.nvim installed
      vim.g.molten_output_win_max_height = 20
      -- Keybindings for the "Notebook" feel
      vim.keymap.set("n", "<leader>mi", ":MoltenInit<CR>", { desc = "Initialize Molten" })
      vim.keymap.set("n", "<leader>er", ":MoltenEvaluateOperator<CR>", { desc = "Run operator" })
      vim.keymap.set("n", "<leader>eb", ":MoltenEvaluateLine<CR>", { desc = "Run current line" })
      vim.keymap.set("v", "<leader>ev", ":<C-u>MoltenEvaluateVisual<CR>gv", { desc = "Run visual selection" })
      vim.keymap.set("n", "<leader>oh", ":MoltenHideOutput<CR>", { desc = "Hide output" })
      vim.keymap.set("n", "<leader>os", ":MoltenShowOutput<CR>", { desc = "Show output" })
    end,
  },
}

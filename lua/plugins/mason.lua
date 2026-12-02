-- Customize Mason

---@type LazySpec
return {
  -- use mason-tool-installer for automatically installing Mason packages
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    -- overrides `require("mason-tool-installer").setup(...)`
    opts = {
      -- Make sure to use the names found in `:Mason`
      ensure_installed = {
        -- install language servers
        "lua-language-server",
	"pyright",
        "ruff",
        "r-languageserver",
        "marksman",
        "bash-language-server",
        "sqlls",
        -- add more arguments for adding more language servers

        -- install formatters
        "stylua",
        "markdownlint",
        "sqlfluff",
        "jupytext",
        "beautysh",
        "sql-formatter",
        -- add more arguments for adding more null-ls sources
        -- install debuggers
        "debugpy",

        -- install any other package
        "tree-sitter-cli",
      },
    },
  },
}

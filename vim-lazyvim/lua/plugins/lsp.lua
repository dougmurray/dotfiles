-- Extra language servers. Each one is installed by mason and set up by lspconfig.
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- ty (Astral) replaces pyright as the Python type checker.
        -- Installed outside mason (~/.local/bin/ty), so mason = false.
        ty = {
          mason = false,
          settings = {
            ty = {
              -- ty language server settings go here
            },
          },
        },
        pyright = { enabled = false },
      },
    },
  },
}

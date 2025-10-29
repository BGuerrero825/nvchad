require("nvchad.configs.lspconfig").defaults()

local servers = { "gdscript", "clangd", "ziggy",
  "pylsp", "lua-language-server", "rust-analyzer",
  "superhtml" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 

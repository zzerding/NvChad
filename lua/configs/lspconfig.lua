require("nvchad.configs.lspconfig").defaults()

local servers = {
    "html",
    "cssls",
    "tsserver",

    --python--
    "pyright",
    -- c++
    "clangd",

    --golang--
    "gopls",

    --bash--
    "bashls"
}
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 

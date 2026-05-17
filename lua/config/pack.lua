vim.pack.add({
    { src = "https://github.com/RRethy/base16-nvim" },
    { src = "https://github.com/romus204/tree-sitter-manager.nvim" },
    { src = "https://github.com/neovim/nvim-lspconfig" },
    { src = "https://github.com/mason-org/mason.nvim" },
    { src = "https://github.com/mason-org/mason-lspconfig.nvim" },
})

require("plugins.colorscheme")
require("plugins.treesitter")
require("plugins.mason")

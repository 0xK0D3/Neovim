return {
    "mason-org/mason-lspconfig.nvim",
    opts = {
        vim.diagnostic.config({ virtual_text = true })
    },
    dependencies = {
        { "mason-org/mason.nvim", opts = {} },
        "neovim/nvim-lspconfig",
    },
}

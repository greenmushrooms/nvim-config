return {
    "nvim-treesitter/nvim-treesitter",
    branch = "main",
    build = ":TSUpdate",
    config = function()
        require("nvim-treesitter").setup({
            ensure_installed = {
                "vimdoc", "python", "go", "gomod", "gosum",
                "javascript", "typescript", "c", "lua", "rust",
                "bash", "json", "yaml", "toml", "dockerfile",
            },
        })
    end
}

-- https://github.com/kevalin/mermaid.nvim

return {
    {
        "kevalin/mermaid.nvim",
        dependencies = {
            "nvim-treesitter/nvim-treesitter",
        },
        ft = {
            "mermaid",
        },
        config = function()
            require("mermaid").setup({
                format = {
                    shift_width = 2,
                },
                preview = {
                    renderer = "beautiful-mermaid",
                    theme = "github-dark",
                },
            })
        end,
    },
}


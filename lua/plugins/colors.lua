return {
    {
        "Mofiqul/vscode.nvim",
        lazy = true,
        opts = {
            style = "dark",
            transparent = false,
            italic_comments = true,
            underline_links = true,
            disable_nvimtree_bg = true,
        },
    },
    {
        "folke/tokyonight.nvim",
        lazy = true,
        opts = {
            style = "night",
        },
    },
    {
        "loctvl842/monokai-pro.nvim",
        lazy = false,
        priority = 1000,
        opts = {
            filter = "machine",
        },
        config = function(_, opts)
            require("monokai-pro").setup(opts)
            vim.cmd.colorscheme("monokai-pro")
        end
    },
    {
        "nvim-lualine/lualine.nvim",
        dependencies = {
            "nvim-tree/nvim-web-devicons",
        },
        opts = {
            options = {
                theme = "monokai-pro",
            },
        }
    },
}

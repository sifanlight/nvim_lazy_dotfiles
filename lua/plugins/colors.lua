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
        lazy = false,
        priority = 1000,
        opts = {
            -- "night" matches Noctalia's Tokyo-Night palette (bg #1a1b26)
            style = "night",
        },
        config = function(_, opts)
            require("tokyonight").setup(opts)
            vim.cmd.colorscheme("tokyonight")
        end,
    },
    {
        "loctvl842/monokai-pro.nvim",
        lazy = true,
        opts = {
            filter = "machine",
        },
    },
    {
        "nvim-lualine/lualine.nvim",
        dependencies = {
            "nvim-tree/nvim-web-devicons",
        },
        opts = {
            options = {
                theme = "tokyonight",
            },
        }
    },
}

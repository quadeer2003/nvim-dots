-- ~/.config/nvim/lua/plugins/neopywal.lua
return {
    "RedsXDD/neopywal.nvim",
    name = "neopywal",
    lazy = false,
    priority = 1000,
    opts = {
        transparent_background = true,
        terminal_colors = true,
        dim_inactive = false,
    },
    config = function(_, opts)
        require("neopywal").setup(opts)
        vim.cmd.colorscheme("neopywal")
    end,
}

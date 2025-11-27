return {
  {
    "rebelot/kanagawa.nvim",
    lazy = false,      -- load immediately
    priority = 1000,   -- make sure it loads before other plugins
    config = function()
      require("kanagawa").setup({
        compile = false,             -- enable compiling for faster startup
        undercurl = true,
        commentStyle = { italic = true },
        functionStyle = {},
        keywordStyle = { italic = true },
        statementStyle = { bold = true },
        typeStyle = {},
        transparent = false,         -- set true if you use a transparent terminal
        dimInactive = false,
        terminalColors = true,
        theme = "dragon",              -- choices: "wave", "dragon", "lotus"
        background = {
          dark = "dragon",
          light = "lotus"
        },
      })

      -- Apply the colorscheme
      vim.cmd("colorscheme kanagawa")
    end,
  },
}


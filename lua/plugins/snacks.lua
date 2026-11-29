return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      ignored = true, -- Set to true  to include ignored files "alt + i" and "H" to show hide files
      sources = {
        explorer = {
          -- Performance: disable heavy features for faster loading
          git_ignored = false, -- skip (false) git ignored files check
          git_status = true,
          git_untracked = true,
          diagnostics = true,
          watch = true,
          -- Keep tree view (fast enough)
          tree = true,
          formatters = {
            file = { filename_only = true },
          },
          focus = "list",
          trash = true,
        },
      },
    },
  },
}

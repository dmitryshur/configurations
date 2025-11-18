return {
  "folke/todo-comments.nvim",
  event = { "BufReadPre", "BufNewFile" },
  dependencies = { "nvim-lua/plenary.nvim" },
  opts = {
    keywords = {
      SHUR = { icon = "", color = "hint" },
      MARK = { icon = "", color = "info" }
    },
    merge_keywords = false
  },
}

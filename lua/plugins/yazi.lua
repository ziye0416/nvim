return {
  "mikavilpas/yazi.nvim",
  event = "VeryLazy",
  dependencies = {
    "nvim-lua/plenary.nvim",
  },
  keys = {
    -- 👇 这是我为你配置的快捷键
    {
      "<leader>y",
      "<cmd>Yazi<cr>",
      desc = "打开 Yazi (当前文件所在目录)",
    },
    {
      "<leader>Y",
      "<cmd>Yazi cwd<cr>",
      desc = "打开 Yazi (项目根目录)",
    },
  },
  opts = {
    -- 如果你想让 Yazi 完全接管目录的打开方式（替代原生的 netrw），可以把这里改成 true
    open_for_directories = false,
  },
}
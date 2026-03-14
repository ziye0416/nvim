return {
  "kawre/leetcode.nvim",
  build = ":TSUpdate html",
  dependencies = {
    "nvim-telescope/telescope.nvim",
    "nvim-lua/plenary.nvim",
    "MunifTanjim/nui.nvim",
    "nvim-treesitter/nvim-treesitter",
  },
  cmd = "Leet",
  opts = {
    lang = "python3",
    cn = { -- 👈 这是正确的开启国服的方式
      enabled = true,
    },
  },
  -- ... 其他 opts 配置
  keys = {
   -- 核心：改用 Leet run 和 Leet submit
    { "<leader>Lr", "<cmd>Leet run<cr>", desc = "LeetCode Run" },
    { "<leader>Ls", "<cmd>Leet submit<cr>", desc = "LeetCode Submit" },
    
    -- 其他常用快捷键推荐
    { "<leader>Li", "<cmd>Leet info<cr>", desc = "LeetCode Detail" },
    { "<leader>Ll", "<cmd>Leet lang<cr>", desc = "LeetCode Change Language" },
  },
}
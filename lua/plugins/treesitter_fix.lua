return {
  "nvim-treesitter/nvim-treesitter",
  opts = function(_, opts)
    -- 确保编译时优先使用 zig
    require("nvim-treesitter.install").compilers = { "zig" }
  end,
}
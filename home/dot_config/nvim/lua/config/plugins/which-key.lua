return {
  "folke/which-key.nvim",
  event = "VeryLazy",
  init = function()
    vim.o.timeout = true
    vim.o.timeoutlen = 500
  end,
  opts = {
    spec = {
      { "<leader>a", group = "[A]I" },
      { "<leader>c", group = "[C]ode" },
      { "<leader>d", group = "[D]ebug" },
      { "<leader>e", group = "[E]xplore" },
      { "<leader>f", group = "[F]ind" },
      { "<leader>g", group = "[G]it" },
      { "<leader>gr", group = "[G]et [R]eference" },
      { "<leader>h", group = "[H]unks" },
      { "<leader>l", group = "[L]ist" },
      { "<leader>m", group = "For[M]at" },
      { "<leader>r", group = "[R]ename" },
      { "<leader>s", group = "[S]plit" },
      { "<leader>t", group = "[T]abs" },
      { "<leader>T", group = "[T]ests" },
      { "<leader>u", group = "[U]I" },
      { "<leader>w", group = "[W]indow" },
      { "<leader>x", group = "[X] Trouble" },
      { "<leader>y", group = "[Y]ank" },
    },
  },
}

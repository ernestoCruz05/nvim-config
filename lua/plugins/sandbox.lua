return {
  {
    "R-Camacho/sandbox.nvim",
    cmd = { "Sandbox" },
    config = function()
      require("sandbox").setup()
    end,
  },
}

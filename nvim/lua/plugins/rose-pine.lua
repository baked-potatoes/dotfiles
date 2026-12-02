return {
  "rose-pine/neovim",
  name = "rose-pine",
  priority = 1000,
  lazy = false,

  init = function()
    vim.api.nvim_create_autocmd("ColorScheme", {
      pattern = "rose-pine*",
      callback = function()
        vim.api.nvim_set_hl(0, "TelescopeSelection", {
          bg = "#393552",
          fg = "#e0def4",
          bold = true,
        })
      end,
    })
  end,

  opts = {
    variant = "moon",
    styles = {
      bold = true,
      italic = false,
    },
  },
}

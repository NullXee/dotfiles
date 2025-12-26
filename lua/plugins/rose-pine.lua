-- lua/plugins/rose-pine.lua
-- return {
-- "rose-pine/neovim",
-- name = "rose-pine",
-- config = function()
-- vim.cmd("colorscheme rose-pine")
-- end,
-- }

return {
  "rose-pine/neovim",
  name = "rose-pine",
  config = function()
    require("rose-pine").setup({
      disable_background = true, -- Makes the background transparent
      disable_float_background = true, -- Optional: Transparent floating windows (e.g., popups)
    })
    vim.cmd("colorscheme rose-pine")
  end,
}

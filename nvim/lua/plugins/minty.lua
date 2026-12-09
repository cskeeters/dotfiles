local function open_minty_with_mouse(cmd)
  local prev_mouse = vim.o.mouse
  vim.o.mouse = "a"

  vim.cmd(cmd)

  local minty_win = vim.api.nvim_get_current_win()

  vim.api.nvim_create_autocmd("WinClosed", {
    pattern = tostring(minty_win),
    once = true,
    callback = function()
      vim.o.mouse = prev_mouse
    end,
  })
end

-- Color Picker
return {
  enabled = true,
  lazy = false,
  "nvzone/minty",
  dependencies = { "nvzone/volt" },
  cmd = { "Shades", "Huefy" },

  config = function()
    vim.notify("running", vim.log.levels.ERROR)

    vim.keymap.set("n", "<leader>ph", function()
      open_minty_with_mouse("Huefy")
    end, { desc = "Modify Hue (Minty)" })

    vim.keymap.set("n", "<leader>ps", function()
      open_minty_with_mouse("Shades")
    end, { desc = "Modify Shades (Minty)" })
  end,
}

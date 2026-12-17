return {
  "RRethy/base16-nvim",
  lazy = false,
  priority = 1000,
  config = function()
    local base16 = require("base16-colorscheme")
    if not base16._transparent_wrapped then
      local orig_setup = base16.setup
      base16.setup = function(...)
        local res = orig_setup(...)
        vim.schedule(function()
          local ok_t, transparent = pcall(require, "transparent")
          if ok_t then
            transparent.clear()
          end
        end)
        return res
      end
      base16._transparent_wrapped = true
    end

    local ok, matugen = pcall(require, "matugen")
    if ok then
      matugen.setup()
    end
  end,
}

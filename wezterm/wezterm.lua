local wezterm = require('wezterm')

local config = wezterm.config_builder()

config.keys = {
  {
    key = 'v',
    mods = 'CMD|SHIFT',
    action = wezterm.action.SplitHorizontal { domain = 'CurrentPaneDomain' }
  },
  {
    key = 'w',
    mods = 'CMD',
    action = wezterm.action.CloseCurrentPane { confirm = true },
  },
{
    key = 'RightArrow',
    mods = 'CMD',
    action = wezterm.action{ActivatePaneDirection='Next'},
  },
  {
    key = 'LeftArrow',
    mods = 'CMD',
    action = wezterm.action{ActivatePaneDirection='Prev'},
  },

}
config.font_size = 16


return config

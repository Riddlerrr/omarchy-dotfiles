-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
-- List current monitors and supported resolutions with: hyprctl monitors all
-- Saved Omarchy monitor-panel settings take precedence over these rules.

local omarchy_monitor_scale = 2

-- PC: external LG.
hl.monitor({ output = "DP-3", mode = "3840x2160@60", position = "auto", scale = omarchy_monitor_scale })

-- Slimbook: built-in display below and external LG above/right.
hl.monitor({ output = "eDP-1", mode = "2880x1800@120", position = "0x180", scale = omarchy_monitor_scale })
hl.monitor({ output = "DP-1", mode = "3840x2160@60", position = "1440x0", scale = omarchy_monitor_scale })

-- Fallback for any other monitor.
hl.monitor({ output = "", mode = "preferred", position = "auto", scale = omarchy_monitor_scale })

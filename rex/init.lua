-- https://www.superlogical.com/rex/docs/customize/config.md
-- Ghostty keybinds that already match Rex defaults are not repeated.

-- Ghostty parity; replaces Rex's cmd+n = New Session.
rex.bind("cmd+n", "client.window.new")
-- Ghostty parity; replaces Rex's cmd+f = Find.
rex.bind("cmd+f", "client.window.fullscreen.toggle")
rex.bind("shift+cmd+r", "client.config.reload")
rex.bind("shift+cmd+0", "client.font.reset")

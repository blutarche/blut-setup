---
name: rex-terminal-blut-setup
description: Use when configuring Rex terminal, init.lua, or theme.
category: terminal-setup
---

# Rex terminal in blut-setup

Rex is the main macOS terminal; Ghostty stays installed as the fallback. Configure Rex through `rex/init.lua` in this repo, and report every Rex default a binding replaces.

- `~/.config/rex/init.lua` is a symlink into `rex/init.lua`. Edit the repo file, then `rex config check` and `rex config reload`.
- Skip Rex onboarding's "migrate config" step. It rewrites `init.lua` through the symlink into the repo.
- Theme and font are app settings, not `init.lua`. `rex do client.theme.import path=…` and `rex do client.setting.terminal.typography.font value=…` work only while Remote Control (Settings › General) is on; turning it on is the user's security call. Otherwise use Settings › Themes › Import Theme (then pick it as the Dark theme) and Settings › Terminal › Typography.
- `rex terminfo setup` edits `~/.ssh/config`; leave it to the user.
- Bindings and the Rex defaults they replace: `references/displaced-keys.md`.

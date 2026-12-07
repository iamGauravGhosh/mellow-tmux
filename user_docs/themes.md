# Mellow colors

Mellow uses the [Foot palette](https://github.com/mellow-theme/foot) for the status bar, widgets, and copy-mode selection. Pane borders follow [Mellow for Lazygit](https://github.com/mellow-theme/lazygit).

| Element | Color |
| --- | --- |
| Status background | `#161617` |
| Status text | `#c9c7cd` |
| Active pane border | `#aca1cf` |
| Inactive pane border | `#57575f` |
| Copy-mode selection | `#e3e2e5` on `#3c3b3e` |

To use the terminal background, add this option before the plugin loads. Set it to `0` to restore the solid charcoal background.

```tmux
set -g @mellow-tmux_transparent 1
```

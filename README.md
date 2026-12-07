# Mellow for tmux

A soothing dark color scheme for tmux. This community port of [Mellow](https://github.com/mellow-theme) pairs a charcoal status bar with lavender pane borders, sage active-window accents, and soft pink and peach widget indicators.

## Installation

Use tmux 3.2 or newer, Bash 4.2 or newer, and a Nerd Font v3 for the status icons. With [TPM](https://github.com/tmux-plugins/tpm), add this line to your tmux configuration before TPM starts, reload the configuration, then press your prefix followed by uppercase `I`.

```tmux
set -g @plugin 'iamGauravGhosh/tokyo-night-tmux'
```

## Configuration

Mellow loads by default. To show the current path and Git status or use your terminal background, set the options you want before loading the plugin.

```tmux
set -g @mellow-tmux_show_path 1
set -g @mellow-tmux_show_git 1
set -g @mellow-tmux_transparent 1
```

When migrating an existing configuration, replace the `@tokyo-night-tmux_` prefix with `@mellow-tmux_` and remove the old theme selector. For manual installs, change the plugin entry point to `mellow.tmux`.

[Installation](user_docs/installation.md) · [Colors](user_docs/themes.md) · [Widgets](user_docs/widgets.md) · [Window styles](user_docs/customization.md)

The palette follows Mellow's [Foot](https://github.com/mellow-theme/foot) and [Lazygit](https://github.com/mellow-theme/lazygit) ports. The status bar and widgets are adapted from [Tokyo Night Tmux](https://github.com/janoamaral/tokyo-night-tmux). See the [license](LICENSE.md).

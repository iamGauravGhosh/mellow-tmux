#!/usr/bin/env bash

# Mellow's terminal palette, with selection colors from Foot and borders from Lazygit.
declare -A THEME=(
  [background]="#161617"
  [foreground]="#c9c7cd"
  [black]="#27272a"
  [red]="#f5a191"
  [green]="#90b99f"
  [yellow]="#e6b99d"
  [blue]="#aca1cf"
  [magenta]="#e29eca"
  [cyan]="#ea83a5"
  [white]="#c1c0d4"
  [bblack]="#353539"
  [bred]="#ffae9f"
  [bgreen]="#9dc6ac"
  [byellow]="#f0c5a9"
  [bblue]="#b9aeda"
  [bmagenta]="#ecaad6"
  [bcyan]="#f591b2"
  [bwhite]="#cac9dd"
  [border]="#57575f"
  [selection_fg]="#e3e2e5"
  [selection_bg]="#3c3b3e"
)

if [[ $(tmux show-option -gqv @mellow-tmux_transparent) == 1 ]]; then
  THEME[background]="default"
fi

THEME[ghgreen]=${THEME[green]}
THEME[ghmagenta]=${THEME[magenta]}
THEME[ghred]=${THEME[red]}
THEME[ghyellow]=${THEME[yellow]}
RESET="#[fg=${THEME[foreground]},bg=${THEME[background]},nobold,noitalics,nounderscore,nodim]"

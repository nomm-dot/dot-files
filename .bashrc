#!/usr/bin/env bash

# Aliases
# Add emacs to my path so I can run doom sync without typing out the full path
export PATH="$HOME/.config/emacs/bin:$PATH"
alias dof="git --git-dir=$HOME/dot-files/ --work-tree=$HOME"

# Don't need this anymore, declare in configuration.nix
# Alias for git Instead of git status, git push, etc, we’ll use dof status, dof push, etc. dof is short-form for dotfile
## alias dof='git --git-dir=$HOME/dotfiles/ --work-tree=$HOME'


nerdfetch

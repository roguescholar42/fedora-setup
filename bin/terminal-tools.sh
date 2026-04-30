#!/usr/bin/env bash

###########################
# Installs terminal tools #
###########################

# Sets package array.
packages=(
    "zoxide"
    "bat"
    "fzf"
    "atuin"
    "tealdeer" # drop in rust replacement for tldr
    "fastfetch"
    "git-core"
    "neovim"
    "cmatrix"
)

# Installs all packages from array.
sudo dnf install ${packages[*]} -y

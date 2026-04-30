#!/usr/bin/env bash

###########################################
# Installs Zsh and plugin package manager #
###########################################

# Installs zsh
sudo dnf install zsh -y

# Checks if antidote files exists. If they don't it installs to home directory.
if [ -f ~/.antidote/antidote.zsh ]; then
  echo "antidote already installed!"
else
  git clone --depth=1 https://github.com/mattmc3/antidote.git ${ZDOTDIR:-$HOME}/.antidote
fi

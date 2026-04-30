#!/usr/bin/env bash

###############################
# Installs Github GUI and CLI #
###############################

# Installs Github GUI
flatpak install io.github.shiftey.Desktop -y

# Installs Github CLI
sudo dnf install gh -y

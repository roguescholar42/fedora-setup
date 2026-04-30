#!/usr/bin/env bash

#########################################
# Installs Ghostty and depentant repos. #
#########################################

sudo dnf copr enable scottames/ghostty -y
sudo dnf install ghostty -y

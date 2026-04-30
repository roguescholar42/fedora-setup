#!/usr/bin/env bash

##############################################
# Preintallation commands and configurations #
##############################################

# These are suggestions from this article:
# https://tuxdigital.com/videos/9-things-to-do-after-installing-fedora-42-post-setup-guide/

# Update system
echo "updating system"
sudo dnf upgrade -y

# Enables all of Flathub
flatpak remote-add --if-not-exists flathub https://dl.flathub.org/repo/flathub.flatpakrepo

# Enables RPM Fusion
sudo dnf install https://download1.rpmfusion.org/free/fedora/rpmfusion-free-release-$(rpm -E %fedora).noarch.rpm https://download1.rpmfusion.org/nonfree/fedora/rpmfusion-nonfree-release-$(rpm -E %fedora).noarch.rpm

# Installs multimedia codecs
sudo dnf install libavcodec-freeworld -y

#!/usr/bin/env bash

#################################
# Installs GUI apps via Flatpak #
#################################

# Sets apps array.
apps=(
    "com.discordapp.Discord"
    "com.github.k4zmu2a.spacecadetpinball"
    "com.spotify.Client"
    "md.obsidian.Obsidian"
)

# Installs array using flatpak.
flatpak install ${apps[*]} -y

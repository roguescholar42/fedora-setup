#!/usr/bin/env bash

###################################
# Sets up btrfs snapshots/backups #
###################################

# Sets arry of backup packages
snapshot_apps=(
    "timeshift"
)

# Installs backup packages
sudo dnf install ${snapshot_apps[*]} -y

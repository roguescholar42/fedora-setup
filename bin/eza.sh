#!/usr/bin/env bash

################
# Installs eza #
################

# Checks and installs Rust and cargo if needed.
echo "Installing Rust and cargo."
. ./install-rust.sh

# Installs eza
cargo install eza

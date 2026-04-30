#!/usr/bin/env bash

###########################
# Installs Rust and cargo #
###########################

# Checks if rust is installed, if it's not then install script is curled.
# More information can be found here:
# https://rust-lang.org/tools/install/

if [ -x "$(command -v cargo)" ]; then 
  echo "Rust and cargo are already installed!"
else 
  sudo dnf install gcc openssl-devel -y # dependancy packages for cargo installs 
  curl --proto '=https' --tlsv1.2 -sSf https://sh.rustup.rs | sh
  exec $0 # Restarts current shell session
fi

# Installs cargo dependancies for clean topgrade updates.
cargo install cargo-update cargo-cache

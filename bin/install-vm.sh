#!/usr/bin/env bash

####################################
# Installs virtualization software #
####################################

# Sets url of QuickGui RPM package.
quickgui_package="https://github.com/quickemu-project/quickgui/releases/download/1.2.10/quickgui-1.2.10+1-linux.rpm"

# Installs quickemu and it's dependancy qemu
sudo dnf install quickemu virt-manager libvirt -y

# Checks if the GUI for qickemu is installed and installs it
if [ -x "$(command -v quickgui)" ]; then
  echo "quickgui is already installed"
else
  sudo dnf install $quickgui_package -y
fi 

 
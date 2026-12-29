#!/bin/bash
# 初始化 Ubuntu 系统的脚本

sudo apt update && sudo apt upgrade -y
sudo apt install -y build-essential cmake
chmod +x ~/init-ubuntu/tools/*.sh
~/init-ubuntu/tools/install-pyvenv.sh
~/init-ubuntu/tools/install-nodejs.sh
~/init-ubuntu/tools/install-fcitx5.sh
~/init-ubuntu/tools/install-nerfonts.sh
~/init-ubuntu/tools/install-rust.sh
~/init-ubuntu/tools/install-firefox.sh

mkdir ~/application
mkdir ~/projects
touch ~/.bash_aliases

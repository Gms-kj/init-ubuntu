#!/bin/bash

# 添加 Neovim 官方 PPA
sudo add-apt-repository ppa:neovim-ppa/unstable
sudo apt install -y neovim xclip ripgrep fd-find

# 安装Neovim插件管理器LazyVim
git clone https://github.com/LazyVim/starter ~/.config/nvim
rm -rf ~/.config/nvim/.git
rm -rf ~/.config/nvim/README.md
rm -rf ~/.config/nvim/LICENSE
rm -rf ~/.config/nvim/.gitignore

#/bin/bash

# 安装 nerd-fonts
# wget -P ~/init-ubuntu/ https://github.com/ryanoasis/nerd-fonts/releases/download/v3.5.1/JetBrainsMono.tar.xz
sudo mkdir /usr/share/fonts/myfonts
sudo tar -xJf ~/init-ubuntu/source/JetBrainsMono.tar.xz -C /usr/share/fonts/myfonts/
# rm -rf ~/init-ubuntu/JetBrainsMono.tar.xz
sudo rm -rf /usr/share/fonts/myfonts/OFL.txt
sudo rm -rf /usr/share/fonts/myfonts/README.md
fc-cache -fv

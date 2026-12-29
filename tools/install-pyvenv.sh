#!/bin/bash
sudo apt install -y python3-venv
mkdir -p ~/.pip
cat > ~/.pip/pip.conf << 'EOF'
[global]
index-url = http://mirrors.aliyun.com/pypi/simple/

[install]
trusted-host=mirrors.aliyun.com
EOF

curl -LsSf https://astral.sh/uv/install.sh | sh

mkdir -p ~/.config/uv
cat <<EOF > ~/.config/uv/uv.toml
[[index]]
url = "https://pypi.tuna.tsinghua.edu.cn/simple"
default = true
EOF

sudo ln -s ~/.local/bin/uv /usr/local/bin/uv
sudo ln -s ~/.local/bin/uvx /usr/local/bin/uvx

# 安装anaconda
# curl -o ~/Anaconda3-2026.07-1-Linux-x86_64.sh https://repo.anaconda.com/archive/Anaconda3-2026.07-1-Linux-x86_64.sh
# bash ~/Anaconda3-2026.07-1-Linux-x86_64.sh
# source ~/.bashrc

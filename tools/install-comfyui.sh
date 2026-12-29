#/bin/bash

git clone https://github.com/Comfy-Org/ComfyUI.git /home/admin/application/ComfyUI
cd /home/admin/application/ComfyUI
sed -i '2s/==.*//' requirements.txt
uv add -r requirements.txt
uv add torch torchvision torchaudio --index-url https://download.pytorch.org/whl/cpu
uv add -U comfyui-manager 

echo "alias comfy='cd /home/admin/application/ComfyUI && uv run main.py --cpu --enable-manager'" >> /home/admin/.bash_aliases
source ~/.bashrc

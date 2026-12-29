#/bin/bash

git clone https://github.com/deepseek-ai/deepseek-harness.git /home/admin/application/deepseek-harness
cd /home/admin/application/deepseek-harness
pnpm install
pnpm run build

echo "export dsh='cd /home/admin/application/deepseek-harness && pnpm dsh web'" >> /home/admin/.bash_aliases
source ~/.bashrc

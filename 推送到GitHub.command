#!/bin/zsh
set -e

ice_repo_dir="/Users/ice/Documents/个人网站/ice-lee-cloudflare-pages"
ice_gh_bin="/Users/ice/.local/bin/gh"

cd "$ice_repo_dir"

echo "正在检查 GitHub 登录状态..."
if ! "$ice_gh_bin" auth status; then
  "$ice_gh_bin" auth login --hostname github.com --git-protocol https --web
fi

"$ice_gh_bin" auth setup-git
git push -u origin main

echo
echo "完成：Ice Lee 网站已推送到 GitHub。"
echo "仓库：https://github.com/huizhi0529-boop/ICELI"
echo
read -k 1 "ice_key?按任意键关闭窗口。"

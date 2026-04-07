#!/bin/bash
# xhs-cover.sh - 小红书封面生成脚本
# 调用 xhscover CLI（零依赖，仅需 curl）

set -e

# 查找 xhscover：PATH > 本地安装
XHSCOVER=""
if command -v xhscover &>/dev/null; then
  XHSCOVER="xhscover"
elif [ -x "$HOME/.local/bin/xhscover" ]; then
  XHSCOVER="$HOME/.local/bin/xhscover"
elif [ -x "/usr/local/bin/xhscover" ]; then
  XHSCOVER="/usr/local/bin/xhscover"
fi

if [ -z "$XHSCOVER" ]; then
  echo "错误: 未找到 xhscover 命令" >&2
  echo "请先安装: curl -sL https://raw.githubusercontent.com/xwchris/xhscover-cli/main/xhscover -o /usr/local/bin/xhscover && chmod +x /usr/local/bin/xhscover" >&2
  exit 1
fi

# 透传所有参数给 xhscover
"$XHSCOVER" "$@"

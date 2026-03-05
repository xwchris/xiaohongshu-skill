# xhs-cover-skill

小红书封面生成器 - OpenClaw Skill

> ⚠️ **注意**：本技能需要将您的 API Key 发送到 xhscover.cn 服务。请确保您信任该服务后再使用。

## 手动安装

### 方法 1：直接下载

```bash
# 进入你的 OpenClaw workspace
cd ~/.openclaw/workspace

# 下载 skill
git clone https://github.com/xwchris/xhs-cover-skill.git skills/xhs-cover

# 重启 OpenClaw 或开启新会话
```

### 方法 2：通过 ClawHub 安装（推荐）

```bash
clawhub install xhs-cover
```

## 环境配置

```bash
# 设置环境变量
export XHS_COVER_API_URL="https://api.xhscover.cn"
export XHS_COVER_API_KEY="xhs_your_api_key"  # 在 xhscover.cn/dashboard 获取
```

## 使用方法

在 OpenClaw 中直接说：

- "帮我生成一个小红书封面，文案是：5个习惯让你越来越自律"
- "生成一张小红书封面图"
- "查询我的 xhscover 余额"

## 依赖

- `mcporter` - MCP 客户端
- `jq` - JSON 处理工具

## 相关链接

- 官网：https://xhscover.cn
- API 文档：https://xhscover.cn/docs
- MCP Server：https://npmjs.com/package/@emit/xhs-cover-mcp-server

## License

MIT

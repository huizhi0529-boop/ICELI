# Ice Lee Fashion Portfolio

Ice Lee 的中英双语女装设计简历与作品集网站。

## Cloudflare Workers Static Assets

这是纯静态站点，使用 Cloudflare Workers Static Assets 托管，无需运行构建命令。

- Build command：留空
- Deploy command：`npx wrangler deploy`
- Static assets directory：`public`
- Production branch：`main`

部署入口文件为 `public/index.html`。

## 自动部署

在 Cloudflare Workers & Pages 控制台选择 **From Git repository**，连接
`huizhi0529-boop/ICELI` 仓库。部署设置：

- Production branch：`main`
- Build command：留空
- Deploy command：`npx wrangler deploy`

静态目录已在 `wrangler.jsonc` 中设置为 `public`。连接完成后，Cloudflare
会在 `main` 分支更新时自动部署。

## 当前内容

- 中文与英文切换
- 作品筛选与项目详情
- 职业经历与能力
- 简历 PDF 下载
- 桌面端与移动端适配

联系表单目前是 MVP 演示，不会真正发送消息。

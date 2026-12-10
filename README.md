# Ice Lee Fashion Portfolio

Ice Lee 的中英双语女装设计简历与作品集网站。

## Cloudflare Pages

这是纯静态站点，无需安装依赖或运行构建命令。

- Build command：留空
- Build output directory：`public`
- Production branch：`main`

部署入口文件为 `public/index.html`。

## 自动部署

在 Cloudflare Pages 控制台选择 **Connect to Git / 连接到 Git**，连接
`huizhi0529-boop/ICELI` 仓库。部署设置：

- Production branch：`main`
- Framework preset：`None`
- Build command：留空
- Build output directory：`public`

连接完成后，Cloudflare Pages 会在 `main` 分支更新时自动部署。

## 当前内容

- 中文与英文切换
- 作品筛选与项目详情
- 职业经历与能力
- 简历 PDF 下载
- 桌面端与移动端适配

联系表单目前是 MVP 演示，不会真正发送消息。

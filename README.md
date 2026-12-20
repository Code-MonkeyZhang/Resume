# Resume

张羽丰的简历，用 Typst 排版。简历正文在 `resume.typ`，版式由 `chicv.typ` 提供，图标来自 `fontawesome.typ` 与同目录的 `FontAwesome6.otf`。

## 预览

VS Code 安装 Tinymist 扩展后打开 `resume.typ`，在命令面板执行 Tinymist: Show Preview 即可实时预览。

图标字体放在仓库目录里，Tinymist 默认不会到项目目录找字体，需要在工作区的 settings.json 里把本目录加进 `tinymist.fontPaths`，否则图标显示为小方框。改完设置后执行 Reload Window 让它生效。

## 构建

```bash
make build
make watch
```

`make build` 导出 PDF，`make watch` 在保存后自动重新导出。它们实际执行的是 `typst compile --font-path . resume.typ 张羽丰-简历.pdf`，其中 `--font-path .` 负责加载仓库里的图标字体，直接运行 typst 时不要省略这个参数。

## 字体

版式使用 macOS 自带的 Hiragino Sans GB 与 Avenir Next，不需要另外安装字体。中文与英文都由 Hiragino Sans GB 排版，Avenir Next 只在缺字时兜底。模板原版字体是 Source Han Sans SC、Avenir Next LT Pro 与 Manrope，装好之后可以修改 `chicv.typ` 里的 `resume-fonts` 切换，不同字体的行高差别很大，切换后要重新确认简历仍然排在一页里。

## 加图标

`chicv.typ` 只从 `fontawesome.typ` 导入简历用到的几个图标名。要用新图标时把名字加到那一行 import 里，写法参照 `resume.typ` 里的 `#fa[#envelope]`。不要改成通配导入，`fontawesome.typ` 里的 `table`、`image`、`square`、`columns` 会覆盖 Typst 的内建函数。

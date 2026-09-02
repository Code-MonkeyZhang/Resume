# 张羽丰 · 个人档案

> 本文件夹是求职资料袋的「个人档案」入口，整合简历、GitHub 资料与技能画像。

## 联系方式

| 项 | 内容 |
|---|---|
| 姓名 | 张羽丰 / Yufeng Zhang（英文名 Jonathan Zhang）|
| 邮箱 | yufengzhang483@gmail.com |
| GitHub | https://github.com/Code-MonkeyZhang |
| LinkedIn | https://www.linkedin.com/in/yufeng-zhang-9b8183269 |

## 教育背景

- **宾夕法尼亚州立大学** · 计算机科学工学学士 · 2024 年 5 月毕业

## 工作经历

| 时间 | 角色 | 公司/单位 | 亮点 |
|---|---|---|---|
| 2024.11 - 至今 | 联合创始人与软件开发工程师 | Fitopia（匹兹堡）| 联合创立 5 人初创团队，从 0 到 1 推出 AI 健身产品 Demo 并上架 AppStore，吸引 800+ 初始用户；负责 iOS 前端（Swift + UIKit），实现端侧运动检测、状态机激励语音、CoreData 数据管理 |
| 2024.10 - 2024.12 | 软件工程师实习生 | Perflection AI（匹兹堡）| 在 3D 人体重建项目中针对 PyMaf-X 抖动问题，实现方差加权样条平滑，抖动降低约 40% |
| 2022.08 - 2023.07 | 本科助教 | 宾州州立 工程学院 | CMPEN 331《计算机组成与设计》，讲授流水线 CPU 的 Verilog 设计与 MIPS 指令集，面向 80+ 学生 |

## 奖项与经历

- **RoboMaster 机甲大师** · RoboX 俱乐部 CV 组负责人 · 2021.08 - 2024.05
  - 履带式机器人视觉与嵌入式开发（Jetson Orin + STM32），移动目标命中率最高 93%

## 个人项目

- **PromptCard**（2025.05 - 至今）：Chrome 扩展，在 ChatGPT/Claude/Gemini 中管理提示词。技术栈 React / TypeScript / Firebase。
  - 商店：https://chromewebstore.google.com/detail/oggkdbjplfcoeikenfcopgcogedkgpef
- **miniflow**（2024.01 - 2024.05）：用 Python 从零实现的类 TensorFlow API 深度学习框架，支持 MLP/CNN、Adam 优化器。
  - 仓库：https://github.com/Code-MonkeyZhang/miniflow

## 技能栈

- **语言**：Swift、JavaScript、C++、Python、C
- **框架/平台**：React、UIKit、Firebase、TensorFlow、PyTorch、ROS2
- **工具/硬件**：Docker、OpenCV、Xcode、NVIDIA Jetson、STM32、Keil5、Git workflow

## 当前关注

- 正在构建面向大众的个人 LLM Agent
- 在学：Node.js、React Native、LLM Agent 架构

---

## 文件夹结构

```
我的档案/
├── README.md            ← 本文件（档案总览）
├── 张羽丰-简历.pdf       ← 简历 PDF（取自 Resume 仓库 cn_full 分支）
├── profile-readme.md    ← GitHub Profile README 原文
└── 简历-Resume/         ← Resume 仓库完整克隆（已 gitignore，独立 git 仓库）
    └── 分支：main / cn_full / eng_full
```

## 同步更新

简历源仓库有更新时，在 `简历-Resume/` 下执行即可拉取最新：

```bash
cd 我的档案/简历-Resume && git pull
```

如需重新导出 PDF，checkout `cn_full` 分支后取 `resume.pdf`，或用 Typst 重新编译 `resume.typ`。

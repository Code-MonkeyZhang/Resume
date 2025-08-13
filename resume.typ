#import "chicv.typ": *

#show: chicv

= Yufeng Zhang

#fa[#envelope] yufengzhang483\@gmail.com |
#fa[#github] #link("https://github.com/Code-MonkeyZhang")[github.com/Code-MonkeyZhang] |
#fa[#linkedin] #link("https://www.linkedin.com/in/yufeng-zhang-9b8183269")[linkedin.com/in/yufeng-zhang-9b8183269]

== 教育背景

#cventry(
  tl: "宾夕法尼亚州立大学",
  tr:  "2024年5月",
  bl: "计算机科学工学学士",
  br: "美国 宾夕法尼亚州"
)[
]


== 工作经历

#cventry(
 tl: "联合创始人与软件开发工程师",
 tr: "2024年11月 - 至今",
 bl: "Fitopia",
 br: "宾夕法尼亚州 匹兹堡"
)[
  - 联合创立由 4 人组成的初创团队，从零到一推出 AI 健身产品 Demo 并上线，累计 1000+ 用户。产品结合端侧运动动作识别与游戏化设计，帮助用户养成习惯、跟踪进度、评估动作质量并提升训练体验。
  - 负责落地页与 iOS 应用 Demo 的设计与实现；主导早期市场调研、用户访谈与社交媒体推广。 #text(weight: "bold")[(React, TypeScript,  iOS UIkit, Firebase, CoreData, Mediapipe, Figma)]
]

#cventry(
  tl: "软件工程师实习生",
  tr: "2024年10月 - 2024年12月",
  bl: "Perflection AI",
  br: "宾夕法尼亚州 匹兹堡"
)[
- 参与 AI 高尔夫教练产品，从视频中重建 3D 人体模型。针对 PyMaf-X 预测的抖动与错位问题，编写工具可视化关节数据的时间方差以分析抖动成因，最终在轴角数据上实现方差加权样条平滑方法，在保持极低延迟的同时将抖动降低约 40%。 #text(weight: "bold")[(Pytorch)]
]

#cventry(
  tl: "本科助教",
  tr: "2022年8月 - 2023年7月",
  bl: "宾夕法尼亚州立大学 工程学院",
  br: "宾夕法尼亚州"
)[
- 担任课程 CMPEN 331《计算机组成与设计》助教，重点讲授流水线 CPU 的 Verilog 设计与 MIPS 指令集。   
- 每周组织答疑与复习课，面向 80+ 学生讲解 CPU 流水线、冒险处理、MIPS 汇编编程等难点。 #text(weight: "bold")[(MIPS, Verilog)]
]


== 项目经历
#cventry(
  tl: "PromptCard" + " " + iconlink("https://chromewebstore.google.com/detail/promptcard-llm-prompt-man/oggkdbjplfcoeikenfcopgcogedkgpef?authuser=0&hl=en", icon: google),
  tr: "2025年5月 - 至今"
)[
  - 一款 Chrome 扩展，支持在 ChatGPT、Claude、Gemini 网页界面中保存、管理并一键插入常用提示词，显著提升提示工程效率。计划构建开源社区以共享高质量 LLM 提示词。 #text(weight: "bold")[(React, Typescript, Firebase)]
]

#cventry(
  tl: "miniflow" + " " + iconlink("https://github.com/Code-MonkeyZhang/miniflow", icon: github),
  tr: "2024年1月 - 2024年5月"
)[
  - 一个模仿 TensorFlow API 的机器学习框架，可定义隐藏层并调参与多种超参数。实现前向/反向传播、学习率衰减与 Adam 优化器；支持基础 MLP 与 CNN。在 MNIST 与 Extended MNIST 数据集上，MLP 可达 95% 与 82.82%，CNN 可达 99% 与 99% 的准确率。 
    #text(weight: "bold")[(Python, Deep Learning, TensorFlow)]
]

#cventry(
  tl: "自主瞄准机器人" + " " + iconlink("https://github.com/Code-MonkeyZhang/Standard-Robot", icon: github),
  tr: "2021年8月 - 2024年5月",
  bl: "RoboX 俱乐部 | 计算机视觉组负责人", 
  br: "宾夕法尼亚州"
)[
    - 负责履带式机器人视觉与嵌入式系统开发，在 NVIDIA Jetson Orin 与 STM32 上实现指定目标的自主瞄准与发射，集成 UART 通讯、PID 控制与基于 OpenCV 的目标检测；在移动目标场景下 50 次发射的命中率提升至最高 93%。
    - 组织新成员每周培训；在团队内规范 Git 协作流程，提升协作与集成效率。与机械、嵌入式与视觉团队协作，多次在全国机器人竞赛中获奖。
]




== 技能
- Swift, JavaScript, C++, Python, C
- React, UIkit, Firebase, TensorFlow, PyTorch, ROS2
- Docker, OpenCV, Xcode, NVIDIA Jetson, STM32, Keil5, Git workflow



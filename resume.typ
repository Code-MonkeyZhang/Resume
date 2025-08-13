#import "chicv.typ": *

#show: chicv

= 张羽丰 | Yufeng Zhang

#fa[#envelope] yufengzhang483\@gmail.com |
#fa[#github] #link("https://github.com/Code-MonkeyZhang")[github.com/Code-MonkeyZhang] |
#fa[#linkedin] #link("https://www.linkedin.com/in/yufeng-zhang-9b8183269")[linkedin.com/in/yufeng-zhang-9b8183269]

== 教育背景

#cventry(
  tl: "宾夕法尼亚州立大学",
  tr:  "2024年5月",
  bl: "计算机科学工学学士",
  br: "美国 宾夕法尼亚州 州立大学"
)[
]

== 工作经历

#cventry(
 tl: "联合创始人与软件开发工程师",
 tr: "2024年11月 - 至今",
 bl: "Fitopia",
 br: "宾夕法尼亚州 匹兹堡"
)[
  - 联合创立由 5 人组成的初创团队，从零到一推出 AI 健身产品 Demo 并上线AppStore。产品结合端侧运动动作识别与游戏化设计，帮助用户养成习惯、跟踪进度、评估动作质量并提升训练体验。吸引 800+ 初始用户
  - 负责产品iOS前端的开发，使用Figma设计UI界面，使用Swift和UIkit实现包括前置摄像头的运动动作检测，运动状态自动识别和激励语音的状态机，以及CoreData用户数据管理等核心功能。
  - 使用Figma与团队设计落地页；进行早期市场调研、用户访谈与社交媒体推广。
]

#cventry(
  tl: "软件工程师实习生",
  tr: "2024年10月 - 2024年12月",
  bl: "Perflection AI",
  br: "宾夕法尼亚州 匹兹堡"
)[
- 参与初创公司AI运动产品demo的开发。在从视频中重建3D人体模型的项目中，针对 PyMaf-X 预测的抖动与错位问题，编写工具可视化关节数据的时间方差以分析抖动成因，最终在轴角数据上实现方差加权样条平滑方法，在保持极低延迟的同时将抖动降低约 40%。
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

== 奖项和经历

#cventry(
  tl: "RoboMaster机甲大师" + " " + iconlink("https://github.com/Code-MonkeyZhang/Standard-Robot", icon: github),
  tr: "2021年8月 - 2024年5月",
  bl: "RoboX 俱乐部 | 计算机视觉组负责人", 
  br: "宾夕法尼亚州"
)[
    - 负责履带式机器人视觉与嵌入式系统开发，在 NVIDIA Jetson Orin 与 STM32 上实现指定目标的自主瞄准与发射，集成 UART 通讯、PID 控制与基于 OpenCV 的目标检测；在移动目标场景下 50 次发射的命中率提升至最高 93%。
    - 组织新成员每周培训；在团队内规范 Git 协作流程，提升协作与集成效率。与机械、嵌入式与视觉团队协作，多次在全国机器人竞赛中获奖。
]

== 个人项目经历
#cventry(
  tl: "PromptCard" + " " + iconlink("https://chromewebstore.google.com/detail/promptcard-llm-prompt-man/oggkdbjplfcoeikenfcopgcogedkgpef?authuser=0&hl=en", icon: google),
  tr: "2025年5月 - 至今"
)[
  - 一款 Chrome浏览器扩展，支持在 ChatGPT、Claude、Gemini 网页界面中保存、管理并快捷插入常用提示词，显著提升用户进行提示词工程的效率。配套一个开源社区网站以共享高质量 LLM 提示词。 #text(weight: "bold")[(React, Typescript, Firebase)]
]

#cventry(
  tl: "miniflow" + " " + iconlink("https://github.com/Code-MonkeyZhang/miniflow", icon: github),
  tr: "2024年1月 - 2024年5月"
)[
  - 用python从零实现的模仿 TensorFlow API 的深度学习框架，用户可自定义隐藏层并对多种超参数进行调试。实现了前向和反向传播、学习率衰减与 Adam 优化器的功能；支持基础的 MLP 与 CNN模型。在 MNIST 与 Extended MNIST 数据集上，MLP 可达 95% 与 82.82%准确率，CNN 可达 99% 与 99% 的准确率。 
]

== 技能
- Swift, JavaScript, C++, Python, C
- React, UIkit, Firebase, TensorFlow, PyTorch, ROS2
- Docker, OpenCV, Xcode, NVIDIA Jetson, STM32, Keil5, Git workflow



# 商单脚本检查与Brief核对 · BriefCheck（`dsh-sponsored-script-brief-checker-briefcheck`）

在 DeepSeek Harness 里把品牌商单 brief 整理成带原文引用的核对清单，并在交稿前逐条对照脚本与返稿轮次：

- 模型技能：从品牌 brief（`.docx`、`.pdf`、`.xlsx`、`.txt`、粘贴聊天记录）抽取 `R1..Rn` 清单并逐字核对 `briefQuote`，锁定基线 `v1`，对口播稿/图文文案/分镜表做确定性检查与 BM25 候选引用核验，标出漏写卖点与违反《广告法》/平台规则的要求（附合规替代说法与可直接复制的品牌方沟通话术），解析带批注 `.docx` 追踪返稿轮次、超范围意见和已覆盖卖点的回归警告。
- 右侧栏面板：清单、核对、轮次、导出四标签页，内置一键虚构商单示例（`?demo=1`），支持导出追踪矩阵 `.xlsx`、修改对照表 `.md` 与项目传递包 `.zip`。
- `/briefcheck brief=<品牌brief> [draft=<脚本文件>]` 指令。

文件在本机解析与生成；只把必要的脱敏片段交给当前模型。结论仅供参考，发布前需人工复核。

官网：https://zhiyuanv.com/briefcheck.html

点右侧栏的“+”，再点 **BriefCheck** 卡片，不用先打开文件就能进来。

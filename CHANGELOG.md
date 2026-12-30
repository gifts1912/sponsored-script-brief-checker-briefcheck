# Changelog

## 0.1.9 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.8 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.7 (2026-12-30)

- Show the product catalog once in the paid account panel. Keep the product website available before purchase and refresh the offer when the purchase dialog opens.

## 0.1.6 (2026-12-29)

- Upgrade bilingual ASO display name, search keywords, real-UI documentation, and DeepSeek Harness integration metadata.

## [0.1.5] - 2026-12-29

- Improved bilingual search metadata, Inkmap-style interactive walkthrough GIFs, and DeepSeek Harness discovery indexing.

## 0.1.4 (2026-12-29)

- Count completed CLI extraction, review, comparison and export operations without counting demos.

## 0.1.3 (2026-12-28)

- Re-published package version (`0.1.3`) to supersede a staged npm registry conflict on `0.1.2` so `sponsored-script-brief-checker-briefcheck-mcp`, Official MCP Registry (`com.zhiyuanv/briefcheck`), and LobeHub MCP stay aligned.

## 0.1.2 (2026-12-28)

- **End-to-End Confidential Deal Fee & Contact Masking**: Internal sponsorship quotes, rate cards, budgets, and contact handles are masked across extracted requirement lists, CLI output, and MCP host payloads while preserving public retail prices and local project storage.
- **Sharper Brand Typo & Brief Extraction Accuracy**: Added body-only edit-distance (`1..2`) brand/model typo detection independent of hashtags, particle-trimmed CJK product name matching, binary magic-byte and size guards, and cleaner contact/conflict separation.
- **DeepSeek Harness Sidebar Layout & WCAG 2.1 AA Polish**: Fixed `[hidden]` tab panel visibility and empty-state toolbar controls, upgraded dark/light button contrast (`20/20` WCAG AA pairs, `0` `axe-core` violations), and eliminated horizontal overflow down to 390px sidebars.
- **Full Bilingual Demo, Export & Cross-Platform Parity**: Added complete English built-in demo, localized `.xlsx`/`.md` 3-sheet traceability matrices, `--comments-docx` CLI alias, Windows UTF-8/UTF-16 BOM tolerance, and read-only `HOME` sandbox fallback across macOS and Windows DeepSeek Harness (`0.3.0-rc.4`/`0.3.0-rc.5`/`0.4.0-rc.1`).

## 0.1.1 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.0 (2026-12-28)

- Initial omni-channel release of **Sponsored Script & Brief Checker · BriefCheck** (商单脚本检查与Brief核对 · BriefCheck).
- Local-first BriefCheck engine, interactive Web workbench, DeepSeek Harness native plugin (`dsh-sponsored-script-brief-checker-briefcheck`), `stdio` MCP server (`sponsored-script-brief-checker-briefcheck-mcp`), and VS Code / Open VSX extension (`inkmap.briefcheck-vscode`).

---
name: briefcheck
description: "Sponsored script & brand brief compliance checker for creators (商单脚本检查、品牌方Brief核对、种草文案交稿自查、返稿修改追踪): turn a brand brief into a quote-anchored checklist, verify scripts item by item, flag ad-law conflicts with polite client replies, and track revision rounds."
---

# Sponsored Script & Brief Checker · BriefCheck

Use this skill whenever a creator, MCN editor, or copywriter needs to check a sponsored post, video script, or storyboard against a client/brand brief or multi-round revision comments before delivery (商单脚本检查、Brief逐条核对、漏写卖点排查、甲方违规要求沟通话术、返稿批注追踪).

## 4-Step Quote-Verified Brief Delivery Workflow

1. **Extract & Lock Verifiable Brief Baseline (`R1..Rn`)**:
   - Parse every requirement across 8 categories: mandatory selling points (`must_mention`), forbidden words/competitors (`forbidden`), hashtags/@mentions/promo codes (`format`), word count & spoken duration (`spec`), visual/B-roll cues (`visual`), schedule (`schedule`), commercial/AI disclosures (`disclosure`), and tone (`tone`).
   - Every requirement item **must** cite a word-for-word quote from the brief (when `bc_extract_requirements` and `bc_save_requirements` are active, lock baseline `v1` so later scope creep is versioned cleanly).

2. **Flag Ad-Law / Platform Conflicts Early with Polite Client Messages**:
   - If the brief itself asks for prohibited claims (e.g. `全网最低价`, `100%根治`, guaranteed medical/financial efficacy, or off-platform WeChat redirects), flag `conflict` immediately, suggest a compliant alternative phrasing, and draft a polite, collaborative message for the brand/agency.

3. **Deterministic + Quote-Verified Script Check**:
   - Hard-check forbidden terms (including traditional/homophone variants), exact brand/model spelling, hashtags, @mentions, promo codes, character counts, and spoken duration (`4 chars/sec`); mark camera/visual shots as `manual_confirm` rather than guessing from text.
   - Every `covered` or `partial` semantic selling point must quote the exact sentence from the script draft—never invent quotes or copy from the brief.

4. **Track Multi-Round Revisions, Scope Creep & Regressions**:
   - Match client revision comments (including Word comment anchors when `bc_add_feedback_round` / `bc_check_round` are active) to baseline `R#`: flag new demands outside `v1` as `out_of_scope`, alert immediately if editing `v2` accidentally deleted an already-passed `v1` selling point (regression), and export a clear traceability summary. Full documentation: https://zhiyuanv.com/briefcheck.html

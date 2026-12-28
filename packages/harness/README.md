# Sponsored Script & Brief Checker · BriefCheck (`dsh-sponsored-script-brief-checker-briefcheck`)

Check sponsored posts, ad scripts, and storyboards against brand briefs inside DeepSeek Harness:

- Model skill: extract `R1..Rn` checklist items from brand briefs (`.docx`, `.pdf`, `.xlsx`, `.txt`, chat logs) with word-for-word `briefQuote` anchors, lock baseline `v1`, verify script coverage with BM25 retrieval + strict quote verification, flag ad-law/platform conflicts with polite client messages, and track revision rounds with `.docx` comment parsing, sentence-level diff, out-of-scope flags, and regression alerts.
- Right sidebar: 4-tab panel (Checklist, Check, Rounds, Export) with instant `?demo=1` fictional brand deal walkthrough and one-click `.xlsx` / `.md` / `.zip` export.
- `/briefcheck brief=<file> [draft=<file>]` command.

Files are parsed and exported locally; only necessary PII-masked snippets go to your model. Results are for reference and require human review.

https://zhiyuanv.com/briefcheck.html

To open without a file, click “+” in the right sidebar and pick the **BriefCheck** card.

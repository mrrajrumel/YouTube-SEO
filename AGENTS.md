<div align="center">

<img src="assets/banner.png" alt="YouTube SEO" width="100%">

# 🤖 AGENTS.md

**Instructions for AI assistants and coding agents working with this repository.**

[← Back to README](README.md) · [Skills index (`skills.json`)](skills.json) · [Agent Skills spec](https://agentskills.io/specification)

</div>

---

## 📌 What this repository is

| | |
|---|---|
| **Contents** | 11 YouTube-SEO skills: orchestrator, live vidIQ layer, keywords, metadata optimise, thumbnail, video, audit, channel, competitor, creator workflow, data/transcripts |
| **Format** | Open [Agent Skills](https://agentskills.io): each `skills/<name>/` folder has a `SKILL.md` |
| **Entry point** | `youtube-seo` — routes to the right specialist; start there |
| **Live data** | `youtube-vidiq` uses the vidIQ MCP when connected; everything else works without it |
| **Index** | [`skills.json`](skills.json) |
| **Curator** | [Rumel Ahmed](https://github.com/mrrajrumel) · powered by [Tune Soul Ocean](https://trytso.com) |

## 🚀 If the user asks you to install or import these skills

| Your environment | What to do |
|---|---|
| **You can run shell commands** (Claude Code, Codex, Gemini CLI, Antigravity, Cursor, Copilot agent mode) | Run the skills CLI or the install script ([step 1](#1-you-can-run-commands)) |
| **Chat app with a skill-saving tool, no shell** (claude.ai, ChatGPT) | Save `SKILL.md` files, or have the user upload the skill folders ([step 2](#2-chat-app-without-a-shell)) |
| **You can't install anything** | Explain the options and link the README ([step 3](#3-you-cant-install-anything)) |

### 1. You can run commands

```bash
npx skills add mrrajrumel/YouTube-SEO            # detects installed agents, asks which to use
npx skills add mrrajrumel/YouTube-SEO -a codex   # or claude-code, gemini-cli, antigravity, github-copilot, cursor
```

Without Node.js:

```bash
git clone https://github.com/mrrajrumel/YouTube-SEO
cd YouTube-SEO
bash install.sh --agent <agent>              # claude · codex · gemini · antigravity · antigravity-cli · copilot · cursor · universal · all
bash install.sh --agent <agent> --project    # into the current project instead
```

Claude Code plugin:

```text
/plugin marketplace add mrrajrumel/YouTube-SEO
/plugin install youtube-seo@rumel-youtube-seo
```

### 2. Chat app without a shell

- **You can save a skill from its `SKILL.md`:** read `skills/<name>/SKILL.md` and save it, one per call.
- **Otherwise:** have the user zip a folder from [`skills/`](skills/) (the folder at the top level) and upload it — Claude apps: **Customize → Skills → + → Create skill → Upload a skill**; ChatGPT: **Skills → Create → Upload from your computer**. Some descriptions are long; shorten the `description:` to ≤200 chars if an app rejects it.

### 3. You can't install anything

Explain the options above and link: <https://github.com/mrrajrumel/YouTube-SEO#-install>

> [!IMPORTANT]
> Don't change a skill's instructions or remove its `LICENSE` file while installing.

## 🧩 What the skills need at run time

- `youtube-vidiq` needs the **vidIQ MCP** connector (tools named `mcp__vidIQ__vidiq_*`). If it isn't connected, say so and use the analysis-only skills.
- `youtube-data` reaches a transcript API and may need an API key (the skill explains how to get a free one).
- The `youtube-seo-*` skills use `WebFetch` and, for a few, bundled Python helper scripts in their `scripts/` folder (install `scripts/requirements.txt` if a skill runs one).
- `youtube-creator` is self-contained (routing, references and templates).

## 📜 Credits and licences

Curated by **[Rumel Ahmed](https://github.com/mrrajrumel)** (MIT). The `youtube-seo` and `youtube-vidiq` skills are his; the rest are imported from MIT-licensed projects, credited in [`NOTICE.md`](NOTICE.md). Keep each skill's `LICENSE` with it.

<div align="center">

[← Back to README](README.md)

</div>

<div align="center">

<img src="assets/banner.png" alt="YouTube SEO Skills — curated by Rumel Ahmed" width="100%">

# YouTube SEO

**All-in-one YouTube SEO skills for AI coding agents — in one install.**

Keyword research · title &amp; metadata optimisation · thumbnails · audits · competitor intel · scripts · **live vidIQ data**

[![Skills](https://img.shields.io/badge/skills-11-FF0033?style=for-the-badge&labelColor=0A0A0C)](#-the-skills)&nbsp;
[![Licence](https://img.shields.io/badge/licence-MIT-FF0033?style=for-the-badge&labelColor=0A0A0C)](LICENSE)&nbsp;
[![Agent Skills](https://img.shields.io/badge/format-Agent_Skills-FF0033?style=for-the-badge&labelColor=0A0A0C)](https://agentskills.io/specification)&nbsp;
[![Stars](https://img.shields.io/github/stars/mrrajrumel/YouTube-SEO?style=for-the-badge&color=FF0033&labelColor=0A0A0C)](https://github.com/mrrajrumel/YouTube-SEO/stargazers)

Works with&nbsp; **Claude** · **ChatGPT &amp; Codex** · **Gemini CLI** · **Antigravity** · **GitHub Copilot** · **Cursor** · **VS Code**

**Powered by [Tune Soul Ocean](https://trytso.com)**

[**Quick start**](#-quick-start)&nbsp; · &nbsp;[**Install**](#-install)&nbsp; · &nbsp;[**The skills**](#-the-skills)&nbsp; · &nbsp;[**vidIQ**](#-live-data-with-vidiq)&nbsp; · &nbsp;[**Connect**](#-about-the-author)

</div>

## ⚡ Quick start

```bash
npx skills add mrrajrumel/YouTube-SEO
```

Then ask your AI — *"Optimise the SEO for this video: &lt;url&gt;"* or *"Find me keywords to rank for in my niche"* — and the right skill takes over. Paste a video or channel URL and it just works.

> [!TIP]
> **Useful? Give it a ⭐** — it helps other creators find it. [Star the repo →](https://github.com/mrrajrumel/YouTube-SEO/stargazers)

## 🎬 Watch the tutorial

A ~40-second walkthrough: install → just ask → live keyword research → title + vidIQ SEO score → thumbnail check → channel audit.

https://github.com/mrrajrumel/YouTube-SEO/raw/main/media/youtube-seo-tutorial-reel.mp4

> If the player doesn't load, [download / watch the tutorial Reel here](media/youtube-seo-tutorial-reel.mp4). _Powered by [Tune Soul Ocean](https://trytso.com)._

## 📦 Install

Every skill uses the open **[Agent Skills](https://agentskills.io/specification)** format (a folder with a `SKILL.md`), so the same files work in every tool below. AI assistants: see **[AGENTS.md](AGENTS.md)**.

| Your AI tool | Install with |
|:---|:---|
| **Claude Code** | `npx skills add mrrajrumel/YouTube-SEO` · plugin (option 3) · `install.sh` |
| **OpenAI Codex** | `npx skills add … -a codex` |
| **Gemini CLI** | `npx skills add … -a gemini-cli` |
| **Google Antigravity** | `npx skills add … -a antigravity` |
| **GitHub Copilot / VS Code** | `npx skills add … -a github-copilot` |
| **Cursor** | `npx skills add … -a cursor` |
| **Claude apps · ChatGPT** | upload the skill folders — option 4 |
| **Anything else** | `install.sh --agent universal` or `--dest <skills folder>` |

<details open>
<summary><b>1 · Skills CLI</b> — any coding agent</summary>

```bash
npx skills add mrrajrumel/YouTube-SEO
```

Finds the AI tools you have and asks where to install. Add `-a <tool>` to target one.
</details>

<details>
<summary><b>2 · Install script</b> — no Node needed</summary>

```bash
git clone https://github.com/mrrajrumel/YouTube-SEO
cd YouTube-SEO
bash install.sh                      # Claude Code
bash install.sh --agent codex        # or gemini, antigravity, copilot, cursor, universal, all
bash install.sh --agent all          # every supported agent at once
bash install.sh --project            # current project only
bash install.sh youtube-seo-keywords # only some skills
bash install.sh --uninstall          # remove
```
</details>

<details>
<summary><b>3 · Claude Code plugin</b></summary>

```text
/plugin marketplace add mrrajrumel/YouTube-SEO
/plugin install youtube-seo@rumel-youtube-seo
```

One step on Claude Code 2.1.275+: `/plugin install youtube-seo --marketplace mrrajrumel/YouTube-SEO`
</details>

<details>
<summary><b>4 · Chat apps</b> — Claude apps, ChatGPT</summary>

Each skill is a folder under [`skills/`](skills/). Zip one folder (the folder itself at the top level, e.g. `youtube-seo-keywords/SKILL.md`) and upload it:

- **Claude apps:** turn on code execution in **Settings → Capabilities**, then **Customize → Skills → + → Create skill → Upload a skill**.
- **ChatGPT:** **Skills → Create → Upload from your computer**.

One skill per ZIP. Some skills have long descriptions written for coding agents — if an app rejects the upload, shorten the `description:` line to ≤200 characters before zipping.
</details>

<details>
<summary><b>5 · By hand</b></summary>

Copy any folder from `skills/` into your tool's skills folder — e.g. `~/.claude/skills/` (Claude Code) or `.agents/skills/` in a project.
</details>

## 🗂 The skills

Start with **`youtube-seo`** — it reads what you want and routes to the right specialist below.

| Skill | What it does |
|:---|:---|
| 🧭 [**`youtube-seo`**](skills/youtube-seo/) | The orchestrator. Detects intent, routes to the right skill, and carries the shared ranking model. |
| ⚡ [**`youtube-vidiq`**](skills/youtube-vidiq/) | **Live data via vidIQ** — real keyword volume, title & thumbnail scoring, outliers, channel audit, trending. The latest-gen layer. |
| 🔑 [**`youtube-seo-keywords`**](skills/youtube-seo-keywords/) | Keyword & topic research with search-intent, entity coverage, seasonality and difficulty. |
| ✍️ [**`youtube-seo-optimize`**](skills/youtube-seo-optimize/) | Rewrites titles, descriptions, tags and chapters — Browse-primary and Search-primary variants. |
| 🖼️ [**`youtube-seo-thumbnail`**](skills/youtube-seo-thumbnail/) | Thumbnail CTR analysis — composition, faces/emotion, SERP similarity. |
| 🎬 [**`youtube-seo-video`**](skills/youtube-seo-video/) | Single-video deep dive — retention curve, hook strength, APV vs niche, metadata gaps. |
| 🩺 [**`youtube-seo-audit`**](skills/youtube-seo-audit/) | Full channel audit — topical authority, retention patterns, traffic-source mix. |
| 🏷️ [**`youtube-seo-channel`**](skills/youtube-seo-channel/) | Channel-level SEO — identity, about, keywords, playlists, bingeable series, trailer. |
| 🔭 [**`youtube-seo-competitor`**](skills/youtube-seo-competitor/) | Competitor & outlier intel — winning title/thumbnail/hook patterns to adapt. |
| 🚀 [**`youtube-creator`**](skills/youtube-creator/) | The creator workflow — scripts, hooks, content calendars, Shorts, monetisation, repurposing, ideation. |
| 📄 [**`youtube-data`**](skills/youtube-data/) | Transcripts, captions and structured video/channel/playlist data. |

> **A good flow:** `youtube-seo-keywords` (pick the topic) → `youtube-creator` (script & hook) → `youtube-seo-optimize` (title, description, tags) → `youtube-seo-thumbnail` → publish → `youtube-seo-audit` to track. Run `youtube-vidiq` alongside any of them for real numbers.

## 📊 Live data with vidIQ

Most SEO advice is guesswork. The **`youtube-vidiq`** skill connects to the vidIQ data layer so your AI works from **real numbers** — actual search volume and competition, title and thumbnail scores before you publish, outlier videos over-performing their channel, and a structured channel audit.

Connect vidIQ in your AI tool's connector settings and authorise your channel. Without it, every other skill still works in analysis-only mode — vidIQ just upgrades estimates to measured data. Some generation actions use vidIQ credits; your AI will tell you the cost first.

## 🙏 Credits & licences

Curated, assembled and maintained by **[Rumel Ahmed](https://github.com/mrrajrumel)**, powered by **[Tune Soul Ocean](https://trytso.com)** · MIT. The `youtube-seo` and `youtube-vidiq` skills are written for this collection; the others are imported from open-source MIT projects whose authors are credited in [`NOTICE.md`](NOTICE.md) as their licences require. Each skill carries its own `LICENSE`.

## 👋 About the author

**Rumel Ahmed** — curator of this collection. Questions, bugs or a skill to suggest? [Open an issue](https://github.com/mrrajrumel/YouTube-SEO/issues) or reach out.

### <img src="https://img.shields.io/badge/-Connect-0f172a?style=flat&logo=letsencrypt&logoColor=10B981" alt="Connect" /> Connect With Me

<p align="left">
  <a href="mailto:rajrum3l@gmail.com">
    <img src="https://img.shields.io/badge/Email-rajrum3l@gmail.com-D14836?style=for-the-badge&logo=gmail&logoColor=white" alt="Email" />
  </a>
  <a href="https://github.com/mrrajrumel" target="_blank">
    <img src="https://img.shields.io/badge/GitHub-mrrajrumel-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub" />
  </a>
  <a href="https://linkedin.com/in/mrrajrumel" target="_blank">
    <img src="https://img.shields.io/badge/LinkedIn-mrrajrumel-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white" alt="LinkedIn" />
  </a>
  <a href="https://instagram.com/mrrajrumel" target="_blank">
    <img src="https://img.shields.io/badge/Instagram-mrrajrumel-E4405F?style=for-the-badge&logo=instagram&logoColor=white" alt="Instagram" />
  </a>
  <a href="https://facebook.com/mrrajrumel" target="_blank">
    <img src="https://img.shields.io/badge/Facebook-mrrajrumel-1877F2?style=for-the-badge&logo=facebook&logoColor=white" alt="Facebook" />
  </a>
  <a href="https://twitter.com/mrrajrumel" target="_blank">
    <img src="https://img.shields.io/badge/Twitter-mrrajrumel-1DA1F2?style=for-the-badge&logo=twitter&logoColor=white" alt="Twitter" />
  </a>
</p>

---

<div align="center">
<sub>Made with care by Rumel Ahmed · powered by <a href="https://trytso.com">Tune Soul Ocean</a> · collection MIT</sub>
</div>

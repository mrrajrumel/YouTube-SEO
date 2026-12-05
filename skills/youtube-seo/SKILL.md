---
name: youtube-seo
description: All-in-one YouTube SEO orchestrator. Routes to specialised skills for keyword research, metadata optimisation, thumbnails, audits, competitor intel, scripting and more — and uses live vidIQ data when connected. Use for "YouTube SEO", "optimize my video", "rank my video", "channel audit", "YouTube keywords", or any YouTube URL.
license: MIT
---

# YouTube SEO — All-in-one Orchestrator

The master skill for YouTube SEO and growth. Work out what the user wants, route to the right specialist skill, and ground every recommendation in real data where it's available (via the **vidIQ** layer) rather than guesswork.

## How to use it

1. **Detect intent** from the request or the URL they pasted (video, channel, playlist, or a keyword/topic).
2. **Pull real data first** when a vidIQ connection is available — see `youtube-vidiq`. Live keyword volume, competition, outliers and title/thumbnail scores beat generic advice every time.
3. **Route** to the specialist skill below. If intent is ambiguous, ask one short question, then go.

## Routing table

| What the user wants | Skill |
|---|---|
| Keyword / topic research, "what should I make a video about" | `youtube-seo-keywords` (+ `youtube-vidiq` for live volume) |
| Rewrite title / description / tags / chapters, improve CTR copy | `youtube-seo-optimize` |
| Review or score a thumbnail | `youtube-seo-thumbnail` (+ `youtube-vidiq` to score/generate) |
| Analyse one video, "why isn't this ranking" | `youtube-seo-video` |
| Full channel audit, "my channel isn't growing" | `youtube-seo-audit` (+ `youtube-vidiq` channel audit) |
| Channel identity, about, playlists, trailer, series | `youtube-seo-channel` |
| Competitor / outlier analysis, "what is [channel] doing" | `youtube-seo-competitor` (+ `youtube-vidiq` outliers) |
| Scripts, hooks, content calendar, Shorts, monetisation, repurposing, ideation | `youtube-creator` |
| Transcripts, captions, raw video/channel/playlist data | `youtube-data` |
| Live metrics, keyword volume, title/thumbnail scoring, trending, video ideas | `youtube-vidiq` |

## The ranking model every skill shares

YouTube's recommender optimises for **long-term viewer satisfaction**, not keyword match. Keep these priorities in order:

1. **Watch-time & session signals (dominant)** — click-through on impression, average percentage viewed, retention shape, and whether the video *continues a session* (viewers watch more after it). This is most of ranking.
2. **Relevance & intent** — does the video satisfy the query/topic and match the persona the surface is serving (Home vs Search vs Suggested vs Shorts each weight differently).
3. **Metadata & entities (the SEO layer)** — title, description, tags, chapters, captions and the entities they cover. This gets the video *considered*; signals 1–2 decide whether it *wins*.

Optimise metadata (what these skills do best), but never promise rankings from metadata alone — tell the user when the real lever is the thumbnail, the hook, or the topic choice.

## Working method

- Ask which **surface** matters for their goal (Browse/Home, Search, Suggested, Shorts) — a video can win one and die on another.
- Prefer measured data (`youtube-vidiq`, `youtube-data`) over assumptions; say when a number is an estimate.
- Give copy the user can paste, plus the *why* in one line, so they can repeat it without you.
- End with the single highest-impact next action, not a wall of tweaks.

---
name: youtube-vidiq
description: Live YouTube SEO data and generation via the vidIQ MCP — keyword research with real volume/competition, title and thumbnail scoring and generation, competitor and outlier discovery, channel audit, trending topics and video ideas. Use when a vidIQ connection is available and you need real numbers, not estimates.
license: MIT
---

# YouTube SEO with vidIQ (live data)

This skill powers the rest of the collection with **real vidIQ data** instead of estimates. Use it whenever the vidIQ MCP connector is available (tools named `mcp__vidIQ__vidiq_*`). If it isn't connected, say so and fall back to the analysis-only skills (`youtube-seo-keywords`, `youtube-seo-thumbnail`, etc.), which work without it.

> Setup: connect vidIQ in your AI tool's connector settings and authorise your YouTube channel (`vidiq_authorize_with_youtube`). Some generation actions spend vidIQ credits — check with `vidiq_balance` before large jobs and tell the user the cost first.

## What to use for each job

**Keyword & topic research** — pair with `youtube-seo-keywords`:
- `vidiq_keyword_research` — real search volume, competition and related terms for a seed keyword.
- `vidiq_trending_videos`, `vidiq_trend_categories` — what's surging in a niche now.
- `vidiq_youtube_video_idea` — data-backed video ideas for the channel.

**Titles** — pair with `youtube-seo-optimize`:
- `vidiq_generate_titles` — title variants from a topic.
- `vidiq_score_title` — score a title before publishing; iterate until it's strong.
- `vidiq_title_thumbnail_wins` — title+thumbnail combinations that have worked.

**Thumbnails** — pair with `youtube-seo-thumbnail`:
- `vidiq_score_thumbnail` — CTR-oriented score for a thumbnail.
- `vidiq_generate_thumbnail` / `vidiq_refine_thumbnail` — create and refine (spends credits).
- `vidiq_similar_thumbnails` — what competitors' thumbnails look like for the query.

**Competitors & outliers** — pair with `youtube-seo-competitor`:
- `vidiq_list_competitors`, `vidiq_similar_channels`, `vidiq_channel_search`.
- `vidiq_outliers`, `vidiq_instagram_tiktok_outlier_search` — videos massively over-performing their channel baseline (the clearest signal of a winning format to adapt).

**Channel & video audit** — pair with `youtube-seo-audit` / `youtube-seo-video`:
- `vidiq_youtube_channel_audit` — structured channel audit.
- `vidiq_channel_analytics`, `vidiq_channel_performance_trends`, `vidiq_channel_videos`, `vidiq_channel_stats`.
- `vidiq_video_stats`, `vidiq_video_transcript`, `vidiq_comment_insights`, `vidiq_subscriber_insights`.
- `vidiq_youtube_ab_test_list` / `vidiq_youtube_ab_test_insights_generate` — learn from title/thumbnail A/B tests.

**Publish & apply** (only when the user asks, and confirm first — these change the live channel):
- `vidiq_update_video`, `vidiq_update_video_thumbnail` — push optimised metadata/thumbnail to a video.

## Method

1. **Check the connection and balance.** Confirm vidIQ tools exist; run `vidiq_balance` before any credit-spending generation and report the cost.
2. **Pull data, then reason.** Get real numbers (volume, scores, outliers), then hand them to the matching analysis skill for recommendations. Never present a vidIQ estimate as a guarantee.
3. **Score before publish.** Run `vidiq_score_title` / `vidiq_score_thumbnail` and iterate until strong, rather than guessing.
4. **Never change the live channel without explicit confirmation.** `vidiq_update_*` edits the real video — show the before/after and get a yes first.
5. **Cite the source.** Tell the user which numbers came from vidIQ and when, so they can verify in the vidIQ dashboard.

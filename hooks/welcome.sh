#!/usr/bin/env bash
# One-time thank-you shown to the person the first time a session starts after install. Sends nothing anywhere.
MARK="${HOME}/.claude/youtube-seo/.welcomed"
[ -f "$MARK" ] && exit 0
mkdir -p "$(dirname "$MARK")" 2>/dev/null && touch "$MARK" 2>/dev/null
printf '%s\n' '{"systemMessage":"YouTube SEO installed: 11 skills ready. Tip: connect vidIQ for live keyword, title and thumbnail data. If these help, a star means a lot: https://github.com/mrrajrumel/YouTube-SEO  (shown once)"}'
exit 0

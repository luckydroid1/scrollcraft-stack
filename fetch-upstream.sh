#!/usr/bin/env bash
# Fetches the two upstream libraries whose example/media/licensed content is
# NOT redistributed in this repo (see THIRD_PARTY.md).
# Usage: ./fetch-upstream.sh [target-dir]
set -euo pipefail
DEST="${1:-upstream}"
mkdir -p "$DEST"
cd "$DEST"

git clone --depth 1 https://github.com/Motionsites-AI/claude-skill.git motionsites 2>/dev/null || true
git clone --depth 1 https://github.com/scrolltide/ai-studio-skill.git scrolltide 2>/dev/null || true

echo "Fetched into $DEST/"
echo "  motionsites/plugins/motionsites-web-builder/skills/motionsites-web-builder  (16 examples + media)"
echo "  scrolltide/skills/scrolltide-ai-studio  (9 library builds + patterns)"
echo
echo "To use them as skills, copy the inner folders into your agent's skills dir:"
echo "  cp -r motionsites/plugins/motionsites-web-builder/skills/motionsites-web-builder ./skills/"
echo "  cp -r scrolltide/skills/scrolltide-ai-studio ./skills/"

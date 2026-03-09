#!/bin/bash
# Install Carapace skill for OpenClaw
# https://github.com/rmarji/carapace

set -e

DEST="${OPENCLAW_SKILLS:-$HOME/.openclaw/skills}/carapace"
mkdir -p "$DEST/references"

cp SKILL.md "$DEST/"
cp README.md "$DEST/"
cp references/*.md "$DEST/references/"

echo "✅ Carapace installed to $DEST"

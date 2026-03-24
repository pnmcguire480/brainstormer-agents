#!/bin/bash
# Install BrainStormer agents to ~/.claude/agents/
set -e

AGENTS_DIR="$HOME/.claude/agents"
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

mkdir -p "$AGENTS_DIR"

count=0
for f in "$SCRIPT_DIR/agents/"*.md; do
    cp "$f" "$AGENTS_DIR/"
    count=$((count + 1))
done

echo "Installed $count BrainStormer agents to $AGENTS_DIR"

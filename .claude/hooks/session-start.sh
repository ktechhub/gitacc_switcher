#!/bin/bash
# Only touch git identity inside a Claude Code cloud/remote session; no-op locally.
if [ -n "$CLAUDE_CODE_REMOTE" ]; then
  git config --global user.name "Kalkulus1"
  git config --global user.email "mumunim10@gmail.com"
fi

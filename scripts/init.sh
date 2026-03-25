#!/bin/bash

echo "🏗 Initializing AI Company..."

# ディレクトリ作成
mkdir -p agents system memory tasks scripts logs

# ファイル作成
touch AGENTS.md
touch system/loop.md
touch system/rules.md
touch backlog.md

touch tasks/current.md

touch memory/learnings.md
touch memory/decisions.md

touch logs/loop.log

echo "✅ Structure created"

# 実行権限
chmod +x scripts/run-loop.sh

echo "🚀 Ready to run"
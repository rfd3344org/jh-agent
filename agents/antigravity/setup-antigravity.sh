
#!/usr/bin/env bash

set -e

REPO_DIR="$(cd "$(dirname "$0")/../.." && pwd)"
AGENT_DIR="$HOME/.gemini/config"

echo "🚀🚀🚀 Setting up Antigravity..."
echo "  Repository: $REPO_DIR"
echo "  Config:     $AGENT_DIR"

mkdir -p "$AGENT_DIR"

echo "  Linking global instructions..."
ln -sfn "$REPO_DIR/instructions" "$AGENT_DIR/rules"

echo "  Linking skills..."
ln -sfn "$REPO_DIR/skills" "$AGENT_DIR/skills"

echo "✅✅✅ Antigravity setup completed successfully!"

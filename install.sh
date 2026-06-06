#!/bin/bash

# Install Claude Code CLI
if ! command -v claude &> /dev/null; then
    echo "Installing Claude Code CLI..."
    npm install -g @anthropic-ai/claude-code
    echo "Claude Code installed successfully."
else
    echo "Claude Code is already installed: $(claude --version)"
fi

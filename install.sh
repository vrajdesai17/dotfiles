#!/usr/bin/env bash
npm install -g @anthropic-ai/claude-code
claude plugin marketplace add https://github.com/obra/superpowers || true
claude plugin install superpowers@superpowers-dev || true

#!/usr/bin/env bash
# usage: ./build_paste.sh tests/baseline.txt
echo "You are running as the assistant defined in the SYSTEM PROMPT section. Follow it. The INPUT section is what the analyst console sends you."
echo
echo "=== SYSTEM PROMPT ==="
cat feature/system_prompt.txt
echo
echo "=== INPUT ==="
cat "$1"

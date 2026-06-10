#!/bin/bash
# ================================================================================
#  USSU ALGORITHM ANALYZER v4.0 — Linux/Kali Startup
#  Author: Ussu (github.com/issu321)
#  Repo: https://github.com/issu321/ADA-Python
# ================================================================================

set -e

PYTHON_CMD=""
for cmd in python3 python; do
    if command -v $cmd &> /dev/null; then
        PYTHON_CMD=$cmd
        break
    fi
done

if [ -z "$PYTHON_CMD" ]; then
    echo "❌ Python not found"
    exit 1
fi

echo ""
echo "  ⚡ USSU ALGORITHM ANALYZER v4.0"
echo "  🚀 Starting Flask server on http://localhost:7860"
echo "  👤 github.com/issu321"
echo "  📚 github.com/issu321/ADA-Python"
echo ""

$PYTHON_CMD app.py

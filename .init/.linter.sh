#!/bin/bash
cd /home/kavia/workspace/code-generation/online-classic-board-games-platform-212216-212230/game_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi


#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-classic-192956-192965/tic_tac_toe_backend
npm run lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi


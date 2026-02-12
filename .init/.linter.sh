#!/bin/bash
cd /home/kavia/workspace/code-generation/automatics-mcp-server-integration-281278-281292/automatics_backend_server
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi


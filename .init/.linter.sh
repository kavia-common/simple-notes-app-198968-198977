#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-notes-app-198968-198977/react_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


#!/bin/bash
# Cron wrapper for the research automation worker.
# Cron doesn't inherit shell environment, so we set up PATH manually.

export HOME="/home/josh"
export PATH="$HOME/.local/bin:$HOME/.nvm/versions/node/v24.12.0/bin:$PATH"

cd /home/josh/coding/projects/research/worktrees/main

node --experimental-strip-types automation/worker.ts

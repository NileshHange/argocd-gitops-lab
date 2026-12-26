#!/usr/bin/env bash
set -euo pipefail

git config --global --replace-all url."git@github.com:".insteadOf "https://github.com/"

printf 'GitHub HTTPS remotes will now use SSH for this user.\n'

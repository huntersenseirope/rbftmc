#!/usr/bin/env bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
# Parallel paper-trading instance of rh-copybot ($100K simulated bankroll).
#   ./paper.sh          run
#   ./paper.sh status   positions / PnL / bankroll
cd "$(dirname "$0")"
PY=../rh-copybot/.venv/bin/python; [ -x "$PY" ] || PY=python3
BOT_HOME="$(pwd)" exec "$PY" ../rh-copybot/bot.py "$@"

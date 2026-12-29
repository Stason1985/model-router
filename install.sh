#!/usr/bin/env bash
# Установка скилла model-router (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/model-router}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/model-router/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/model_router.py" --demo >/dev/null && echo "Проверка пройдена"

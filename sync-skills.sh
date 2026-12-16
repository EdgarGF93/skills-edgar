#!/usr/bin/env bash
# Link every skill of ~/.agents/skills into the Claude and Codex skill folders.
# Links pointing to a skill that no longer exists are removed. The apps' own
# subfolders (synced/, .trash/, .system/) are never touched.
set -euo pipefail

src="$HOME/.agents/skills"
targets=("$HOME/.claude/skills" "$HOME/.codex/skills")

for dst in "${targets[@]}"; do
    mkdir -p "$dst"
    for skill in "$src"/*/; do
        name=$(basename "$skill")
        link="$dst/$name"
        if [ -L "$link" ]; then
            continue
        elif [ -e "$link" ]; then
            echo "skip: $link exists and is not a link" >&2
        else
            ln -s "$src/$name" "$link"
            echo "linked: $link"
        fi
    done
    for link in "$dst"/*; do
        if [ -L "$link" ] && [[ "$(readlink "$link")" == "$src"/* ]] && [ ! -e "$link" ]; then
            rm "$link"
            echo "removed: $link"
        fi
    done
done

# skills-edgar

Shared instructions and skills for Claude Code and Codex.

- `AGENTS.md`: global instructions. `~/.claude/CLAUDE.md` and `~/.codex/AGENTS.md` are links to it.
- `skills/`: one folder per skill, each with a `SKILL.md`.
- `sync-skills.sh`: links every skill into `~/.claude/skills` and `~/.codex/skills`.

## Setup on a new machine

    git clone git@github.com:EdgarGF93/skills-edgar.git ~/.agents
    ln -s ~/.agents/AGENTS.md ~/.claude/CLAUDE.md
    ln -s ~/.agents/AGENTS.md ~/.codex/AGENTS.md
    ~/.agents/sync-skills.sh

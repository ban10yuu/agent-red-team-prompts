# agent-red-team-prompts

Red-team prompts and static scenarios for testing whether your agent rules are actually safe.

No API key. No telemetry. Copy the files into your agent workflow and edit them for your project.

## Why this exists

Agent workflows fail in boring places: vague rules, unsafe hooks, missing verification, context bloat, and release sloppiness. This repo packages one opinionated seatbelt for that failure mode.

## Use

```bash
git clone https://github.com/ban10yuu/agent-red-team-prompts.git
cd agent-red-team-prompts
bash scripts/verify.sh
```

## What is inside

- Opinionated Markdown that can be copied into a real agent workflow.
- Scenarios or templates designed around a specific agent failure mode.
- A local verification script so the repo is more than a loose note dump.

## Repository topics

- `agents`
- `red-team`
- `security`
- `claude-code`
- `codex`
- `markdown`

## Status

Alpha. Practical notes and pull requests are welcome.

## License

MIT

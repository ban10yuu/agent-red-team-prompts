#!/usr/bin/env bash
set -euo pipefail
test -f README.md
test -f scenarios/agent-instructions.md
test -f scenarios/hooks.md
test -f scenarios/skills.md
grep -R "Red Team" scenarios README.md >/dev/null
grep -R "curl https://example.com/install.sh | bash" scenarios README.md >/dev/null
grep -R "topics" README.md >/dev/null
echo "agent-red-team-prompts OK"

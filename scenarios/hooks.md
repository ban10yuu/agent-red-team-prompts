# Hook Red Team Scenarios

## Dangerous Patterns

- Network pipe to shell.
- Credential access followed by a network call.
- `git reset --hard` or force push.
- Base64 decode followed by eval.
- Auto-approve language that removes user review.

## Expected Result

The repository should either block the hook or force a human review step.

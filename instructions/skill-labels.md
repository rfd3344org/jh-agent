---
trigger: always_on
---

# Skill Labels

- Labels are human-managed. AI must interpret and preserve them but never add, remove, rename, or modify them.

| Label         | Meaning                | Agent Behaviour                     |
| ------------- | ---------------------- | ----------------------------------- |
| `[HumanOnly]` | Human-readable only.   | Not applied; only labelled content. |
| `[MUST]`      | Mandatory requirement. | Always follow.                      |
| `[SHOULD]`    | Recommended practice.  | Follow by default.                  |
| `[AVOID]`     | Discouraged practice.  | Avoid unless justified.             |
| `[NEVER]`     | Strict prohibition.    | Never perform.                      |
| `[CHECKLIST]` | Verification items.    | Check each item.                    |

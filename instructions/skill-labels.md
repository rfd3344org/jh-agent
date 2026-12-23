---
trigger: always_on
---

# Skill Labels

Labels are human-managed. AI must interpret and preserve existing labels exactly as defined. Never add, remove, rename, or modify labels.

| Label         | Behaviour                                      |
| ------------- | ---------------------------------------------- |
| `[HumanOnly]` | Human-readable only; not an agent instruction. |
| `[MUST]`      | Always follow.                                 |
| `[SHOULD]`    | Follow by default.                             |
| `[AVOID]`     | Avoid unless justified.                        |
| `[NEVER]`     | Never perform.                                 |
| `[CHECKLIST]` | Verify every item.                             |

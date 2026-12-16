---
name: summary
description: Wrap up the day from everything recorded in /home/esrf/edgar1993a/journal_spirituel_local (journal, daily conclusions, French corrections, vocabulary). Use when the user asks for the summary or wrap-up of the day, or says the day is over.
---

# Summary

Wraps up one day (today unless the user names another date) from the files in
`/home/esrf/edgar1993a/journal_spirituel_local`. Written in French.

## Sources

Read, for that date:

- `YYYY-MM-DD.md`: the daily journal.
- `YYYY-MM-DD_ai.md`: the daily conclusions.
- the `## YYYY-MM-DD` section of `francais.md` and of `vocabulaire.md`.

Use only what is in these files: never add work, decisions or results that
were not recorded. If a file or section is missing, skip it.

## Content

A `## Bilan de la journée` section, short and factual:

- **Fait** : the work done, grouped by project or topic, a few lines each.
- **Décisions** : the decisions taken.
- **En suspens** : what is left for next time, with the exact next step.
- **Français** : how many corrections, and the rules that came up more than
  once; then the words added to the vocabulary, as a plain list.

No narrative, no repetition of the details already in the journal.

## Output

- Append the section at the end of `YYYY-MM-DD.md`. If it is already there,
  replace it instead of adding a second one.
- Also give it in the reply, so the user can read it without opening the file.

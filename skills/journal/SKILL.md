---
name: journal
description: Keep the user's daily work journal and daily conclusions in /home/esrf/edgar1993a/journal_spirituel_local. Use at the start of every session and after every user request, whatever the task.
---

# Journal

All files live in `/home/esrf/edgar1993a/journal_spirituel_local`. Everything
written there is in French. Never interrupt the user's task for the journal:
do the task, and update the files alongside it.

## Daily journal: `YYYY-MM-DD.md`

Everything we do is logged here, one file per day (today's date).

- At the start of a session, open today's file if it exists and append to it;
  otherwise create it with a `# YYYY-MM-DD` heading.
- Keep a summary of the work: what was done, decisions taken, what is still
  pending. Short and factual, no narrative. One `##` section per topic.
- Update the file during the session, not only at the end.

## Daily conclusions: `YYYY-MM-DD_ai.md`

- For each user request, append one `- …` line: a simple conclusion about
  what the user is doing, in one or two sentences, no jargon.
- Stay faithful to what the user is actually doing.
- Update it at the same time as the daily journal.

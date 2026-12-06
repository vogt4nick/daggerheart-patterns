# How to Propose a Rating Change

Only Nick changes a confidence rating, because only he has the table evidence.
An agent may draft a proposal but never edit a tag. This guide covers keeping
the evidence and putting a proposal to him. The ratings are defined under
**Confidence tag** in [WRITING-PATTERNS.md](WRITING-PATTERNS.md).

## Keep a known-uses log

Keep the log outside `src/` so it never reaches the site. A file in `docs/`
stays off the site but is public on GitHub; if the table's details shouldn't be,
keep the log outside the repo.

After each session, add one entry per use, under the pattern's name:

- **Date and situation:** the session, and the trouble at the table.
- **What the GM did:** the elements of the field that were in place.
- **What happened:** whether the forces resolved, or a force-alone outcome from
    the Problem showed up.

Log misses too: a session where the same trouble came up and the GM handled it
some other way, and what followed. Misses are the evidence for an absolute
rating.

An invented entry, to show the shape:

```markdown
## Ask Who Arrived

- 2026-11-14. Wren's arc needed someone from her past, and her player had named
    no one. Framed a hooded passenger on the ferry, already there, and asked who
    it was and why Wren won't meet their eyes. Her player named her brother and
    the fire he took the blame for. Held: she wrote the past, and the debt
    agenda attached to it.
```

## Match the evidence to a rating

- **Speculative to probable:** the pattern has worked at the table and held up
    across several sessions. Three logged uses meet the wiki's rule of three.
- **Probable to absolute:** any good solution to the problem contains this
    field. Uses show the field works; misses show what happens without it. Look
    for force-alone outcomes from the Problem appearing whenever an element of
    the field was missing.
- **Down a step:** a logged use where the field was intact and a force-alone
    outcome appeared anyway.

## Put the proposal to Nick

Give him, in one note:

1. The page, its current tag and the proposed tag.
2. The log entries behind it, uses and misses.
3. The tests they meet from [PATTERNITY-TEST.md](PATTERNITY-TEST.md): proven
    practice from the log, and peer validation if the page's sources show other
    GMs recognizing the same field.
4. Anything that cuts the other way.

He decides, and he edits the tag.

# Writing Patterns

How to draft a pattern page for this site. Terms are defined in
[PATTERN-LANGUAGE-GLOSSARY.md](PATTERN-LANGUAGE-GLOSSARY.md). The reference
pattern is [Face from Home](../src/face-from-home.md). When this guide and that
page disagree, ask. If you can't ask, follow the guide and flag the
disagreement.

A Daggerheart pattern is a recurring table situation and the GM technique that
resolves it.

Aim for 250 words of prose, not counting frontmatter, headings, examples,
diagrams or footnotes: about 30 for the context, 80 for the Problem, 100 for the
Solution and 40 for Smaller patterns.

## Page skeleton

One pattern per file in `src/`, named in kebab case after the pattern
(`face-from-home.md`).

```markdown
---
tags:
  - confidence/speculative
---

# <Pattern Name>

This serves *Larger Pattern*. Use it when <the situation>.

## Problem

<The forces in tension, and what each produces when it wins alone.>

## Solution

<The field of relationships, as instructions.>

/// example | <Short title>

<Optional: one line of setup.>

> **GM:** <...>
>
> **<Character>'s player:** <...>

///

/// example | <Another short title>

<Optional: the solution taking a different shape.>

///

## Smaller patterns

<Patterns that serve this one.>
```

## Parts

**Name.** Describe the arrangement you make, not the problem you have:

- Face from Home, not "Player Has No NPCs"
- Loaded Question, not "Bland Answers"

Write it in title case in the H1.

**Confidence tag.** One `confidence/` tag in frontmatter, no asterisks, and no
other tags for now. `tags_allowed` in zensical.toml enforces the list, and the
build fails on any other tag.

- `confidence/speculative`: the problem is real, and this is one workable
    arrangement.
- `confidence/probable`: progress toward an invariant. Other solutions may
    exist.
- `confidence/absolute`: any good solution to the problem contains this.

A pattern doesn't need to have been played before it's written. An untested
pattern starts at `speculative`. Start at `probable` only if the technique has
already worked at the table before being written down. After that, only Nick
changes a rating, because only he has the table evidence. An agent may propose a
change but never make one. Raise a rating only after the pattern has held up
across several sessions.

**Context.** The lead paragraph under the H1, with no heading. Name the larger
patterns this most directly serves ("This serves X and Y.") and say when to
reach for it. Every pattern names at least one parent, and an SRD principle,
practice or pitfall counts. Leave out patterns it only loosely serves. If there
are many direct parents, the word budget flexes.

**Problem.** Name the forces in tension and what each produces when it wins
alone. Forces are specific to the pattern, so find them in the situation. In
Face from Home, GM framing alone overwrites the player's past. Player authorship
alone, asked out of fiction, gets a summary instead of a scene. Write it as
prose, without labels or lists.

**Solution.** Instructions to the GM, in the imperative throughout, that fix the
field of relationships and nothing more. In Face from Home the field is: past
authored by the player, present agenda by the GM, person already in the scene.
Leave everything else to the GM. Don't explain how each force is satisfied. If a
reader can't see it, rewrite the solution. Add a Mermaid diagram when the field
is easier to see than to read.

To test an element of the Solution, remove it. If one force then wins alone and
a failure mode from the Problem comes back, the element belongs in the field.
Otherwise it's detail: cut it or leave it to the GM. When two elements guard the
same failure mode, test them together and keep both if removing both brings it
back. A guard against a failure the solution itself creates belongs in a smaller
pattern.

**Examples.** End the Solution with one or more examples of play: what the GM
and players say and do at the table, in order, as dialogue with bold speaker
labels (**GM:**, **Wren's player:**) inside a blockquote. One line of setup or
prep may come first, outside the quote. Don't summarize what happened. Give each
example its own collapsed `/// example` block with a title that tells them
apart. Add another example when the solution takes a different shape in it.

Invented examples are fine, but any mechanic an example mentions must match SRD
2.0. Check it with the rules skill. Examples are the only place for
campaign-specific material and don't count toward the 250 words. Each example
must make sense to a reader who doesn't know the campaign, so introduce every
character, place and object it relies on.

**Smaller patterns.** Name the patterns that serve this one, with a short clause
each on where it fits. Omit the section if there are none.

Pages have no discussion section. The examples show the pattern working, and the
confidence tag says how well it has held up.

## Conventions

**Admonitions.** Use PyMdown Blocks syntax (`/// example | Title`,
`/// note | Title`), not `!!!` or `???`. Leave a blank line after the header and
before the closing `///`, and keep titles short. Don't put indented options
under the header, because the mdformat hook folds them into the title line.
zensical.toml defines `example` as a collapsible details type, so
`/// example | Title` renders collapsed without options.

**Pronouns.** Give the generic roles on a page (the player, the GM) she and he,
one each, and keep them for the whole page. Which role gets which is the
writer's choice. Keep the site roughly balanced. "They" stays plural, for the
players or the table. Adversaries are "it" unless named. Example characters keep
their own pronouns.

## Linking

In body text, write pattern names in title case. Link a name once its page
exists, as [Loaded Question](loaded-question.md). Set an unwritten pattern in
italics, as *Loaded Question*. Name larger and smaller patterns even before
they're written: italic names without an SRD footnote mark the gaps in the
language.

Reuse an existing name, written or unwritten, wherever its field of
relationships applies unchanged, even in a different situation. Search `src/`
first. If the field has to change, it's a different pattern. Invent a new name
only if you can state its solution as one imperative instruction to the GM.

GM principles, practices and pitfalls from the Daggerheart core rules can serve
as larger patterns, such as *Ask Questions and Incorporate the Answers* or
*Letting Scenes Drag*. Write them in italic title case, like unwritten patterns,
and cite the SRD with a footnote. Put the footnote definition at the end of the
file:

```markdown
This serves *Ask Questions and Incorporate the Answers*.[^srd]

[^srd]: {{ cite.hebert_daggerheart_srd }}
```

Patterns have no numbers and no fixed scale tiers. A pattern's larger and
smaller links are its only place in the language.

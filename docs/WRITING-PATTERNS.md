# Writing Patterns

How to draft a pattern page for this site. Terms are defined in
[PATTERN-LANGUAGE-GLOSSARY.md](PATTERN-LANGUAGE-GLOSSARY.md). The reference
pattern is [Ask Who Arrived](../src/generative-patterns/ask-who-arrived.md).
When this guide and that page disagree, ask. If you can't ask, follow the guide
and flag the disagreement.

A Daggerheart pattern is a recurring table situation and the GM technique that
resolves it.

Not every good idea is a pattern. Before drafting, run the kind check in
[HOW-TO-CHECK-A-PAGES-KIND.md](HOW-TO-CHECK-A-PAGES-KIND.md).

Aim for 250 words of prose, not counting frontmatter, headings, examples,
diagrams or footnotes: about 30 for the larger patterns, 80 for the Problem, 100
for the Solution and 40 for the smaller patterns.

## Page skeleton

One page per file, named in kebab case after the pattern (`ask-who-arrived.md`),
in the directory for its kind tag: `src/generative-patterns/` for
`kind/generative`, `src/principles/` for `kind/principle` and
`src/amelioration-patterns/` for `kind/amelioration`. SRD principles and best
practices live in the same directories, tagged `srd-principle` and
`srd-best-practice`. Link paths between directories run through `../`.

```markdown
---
tags:
  - confidence/speculative
  - kind/generative
  - tier/attachment
---

# <Pattern Name>

/// answers | *Pitfall Name*

<Optional: the force-alone outcome from the Problem that this pitfall describes.>
///

/// completes | *Larger Pattern*

<What the larger pattern creates or leaves open, which is when to use this one.>
///

## Problem

<The forces in tension, and what each produces when it wins alone.>

## Solution

<The field of relationships, as instructions.>

/// example | <What the GM does, in the imperative>

<Optional: one line of setup.>

> **GM:** <...>
>
> **<Character>'s player:** <...>
///

/// example | <What the GM does differently here>

<Optional: the solution taking a different shape.>
///

/// completed-by | *Smaller Pattern*

<A problem this solution creates or leaves open, and how the smaller pattern resolves it.>
///
```

## Parts

**Name.** Describe the arrangement you make, not the problem you have:

- Ask Who Arrived, not "Player Has No NPCs"
- Loaded Question, not "Bland Answers"

Write it in title case in the H1.

**Confidence tag.** One `confidence/` tag in frontmatter, no asterisks. SRD
principle pages add `srd-principle`, and SRD best practice pages add
`srd-best-practice`. Every page also takes one `kind/` tag and one `tier/` tag;
no other tags for now. `tags_allowed` in zensical.toml enforces the list, and
the build fails on any other tag.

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
across several sessions. Gathering the evidence and putting a change to Nick are
in [HOW-TO-PROPOSE-A-RATING-CHANGE.md](HOW-TO-PROPOSE-A-RATING-CHANGE.md).

**Tier tag.** Tag each page with the tier it builds. Place it with the test
under "Contract, attachment, stakes" in the README.

- `tier/contract`: makes the game trustworthy, by fixing what's settled, what's
    fair and how far it can hurt.
- `tier/attachment`: gets the players invested in the fiction or in their
    characters' mechanics.
- `tier/stakes`: puts an attachment at risk where the players can see it.

Completion never runs back up a tier.

**Kind tag.** Tag each page with the kind the kind check gives it
([HOW-TO-CHECK-A-PAGES-KIND.md](HOW-TO-CHECK-A-PAGES-KIND.md)).

- `kind/principle`: the Solution acts at every roll, in every scene or on
    everything said at the table, with no narrower context.
- `kind/generative`: a specific context, forces in tension and a Solution that
    resolves them.
- `kind/amelioration`: a pattern whose Solution edits an arrangement already in
    place that no longer fits.

The `srd-` tags say where a page comes from, and the `kind/` tag says what form
it has. The two are independent: Ask Questions and Incorporate the Answers is an
SRD principle of kind pattern, and Gain Your Players' Trust is an SRD practice
of kind principle.

**Larger patterns.** One `completes` block per parent, under the H1 and any
`answers` blocks. Title it with the parent's name. In the body, say what the
parent's solution creates or leaves open, which is when to reach for this
pattern. Every pattern names at least one parent, and an SRD principle or
practice counts. A pitfall doesn't; it takes an `answers` block instead. The
exception is a page for an SRD principle, which may be a root of the language:
it has no `completes` block, and a lead paragraph cites the SRD and says when to
use it instead. Links mark completion, not relatedness. Don't link a pattern
because it's similar or useful nearby, because the site's search and index
handle discovery. If there are many parents, the word budget flexes.

**Pitfalls.** One `answers` block per pitfall from the core rules that the
pattern counters, after the H1 and any epigraph, above the `completes` blocks.
Title it with the pitfall's name in italics, because pitfalls get no pages. In
the body, name the force-alone outcome from the Problem that the pitfall
describes, without restating the pitfall. If no outcome matches, the page
doesn't answer that pitfall. Steps are in
[HOW-TO-ANSWER-A-PITFALL.md](HOW-TO-ANSWER-A-PITFALL.md).

**Problem.** Name the forces in tension and what each produces when it wins
alone. Forces are specific to the pattern, so find them in the situation. In Ask
Who Arrived, GM framing alone overwrites the player's past. Player authorship
alone, asked out of fiction, gets a summary instead of a scene. Write it as
prose, without labels or lists.

**Solution.** Instructions to the GM, in the imperative throughout, that fix the
field of relationships and nothing more. In Ask Who Arrived the field is: past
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
example its own collapsed `/// example` block. Title it with what the GM does in
it, in the imperative and in sentence case ("Frame the arrival, then ask who it
is"), so the titles tell the examples apart. Add another example when the
solution takes a different shape in it.

Invented examples are fine, but any mechanic an example mentions must match SRD
2.0. Check it with the rules skill. Examples are the only place for
campaign-specific material and don't count toward the 250 words. Each example
must make sense to a reader who doesn't know the campaign, so introduce every
character, place and object it relies on.

**Smaller patterns.** One `completed-by` block per child, at the end of the
page, with no heading. Title it with the child's name. In the body, name a
problem this solution creates or leaves open, and how the child resolves it.
Count plain detail only when the solution is incomplete without it. Links run
both ways: the child has a `completes` block for this pattern, and the two
bodies describe the same problem from either side. Whether a clause of the
Solution moves to a child is in
[HOW-TO-SPLIT-OUT-A-CHILD-PATTERN.md](HOW-TO-SPLIT-OUT-A-CHILD-PATTERN.md).

Pages have no discussion section. The examples show the pattern working, and the
confidence tag says how well it has held up.

## Conventions

**Admonitions.** Use PyMdown Blocks syntax (`/// example | Title`,
`/// note | Title`), not `!!!` or `???`. Keep the header on one line, even when
a linked title runs past 80 characters; the mdformat hook leaves it alone. Leave
a blank line after the header. The hook removes the one before the closing
`///`. zensical.toml defines `example`, `completes`, `completed-by` and
`answers` as collapsible details types, so they render collapsed without
options. The link blocks get their icons and colours from `extra.css`.

**Pronouns.** Give the generic roles on a page (the player, the GM) she and he,
one each, and keep them for the whole page. Which role gets which is the
writer's choice. Keep the site roughly balanced. "They" stays plural, for the
players or the table. Adversaries are "it" unless named. Example characters keep
their own pronouns.

## Linking

In body text and block titles, write pattern names in title case. Link a name
once its page exists, as [Loaded Question](loaded-question.md). Set an unwritten
pattern in italics, as *Loaded Question*. Name larger and smaller patterns even
before they're written: italic names mark the gaps in the language. Link paths
are relative to the file.

Reuse an existing name, written or unwritten, wherever its field of
relationships applies unchanged, even in a different situation. Search `src/`
first. If the field has to change, it's a different pattern. Invent a new name
only if you can state its solution as one imperative instruction to the GM.

GM principles and practices from the Daggerheart core rules can serve as larger
patterns, such as
[Ask Questions and Incorporate the Answers](ask-questions-and-incorporate-the-answers.md)
or *Cultivate a Curious Table*. Link and italicize them like any other pattern.
Pitfalls take `answers` blocks and always stay in italics. Principles are roots.
Practices complete principles, and a practice can complete another practice when
it makes sense only inside that practice. Cite the SRD only on the principle's
own page, with a footnote whose definition goes at the end of the file:

```markdown
One of the GM principles from the core rules,[^srd] and a root of the language.

[^srd]: {{ cite.hebert_daggerheart_srd }}
```

Patterns have no numbers and no fixed scale tiers. A pattern's `completes` and
`completed-by` blocks are its only place in the language.

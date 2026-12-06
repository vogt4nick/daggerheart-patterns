# Pattern Language Glossary

Terms from Christopher Alexander's *A Pattern Language* (1977) and *The Timeless
Way of Building* (1979), as Alexander uses them; then terms from the Portland
Pattern Repository wiki, as its contributors use them; then terms this site
adds. How this site applies them is in
[WRITING-PATTERNS.md](WRITING-PATTERNS.md), and the `HOW-TO-*.md` files walk
through single tasks.

---

## The pattern and its parts

**Pattern**
:   A recurring problem in an environment, together with the core of its
    solution. The solution is stated abstractly enough that you can use it many
    times without building the same thing twice. Alexander calls a pattern "both
    a process and a thing": it tells you what to make and how to make it.

**Name**
:   A short, evocative noun phrase, set in small capitals (e.g. LIGHT ON TWO
    SIDES OF EVERY ROOM). The name is what lets designers talk in the language:
    one name stands for the whole pattern.

**Confidence rating**
:   How sure the authors are that the pattern states a true invariant, marked
    with asterisks after the name. Two asterisks: a deep, invariant solution
    that any good solution to the problem will contain. One asterisk: progress
    toward an invariant, but other solutions may exist. No asterisk: not the
    invariant, though the problem is real and the solution is one workable
    arrangement.

**Context**
:   The opening paragraph, which names the larger patterns this one helps
    complete. It answers "when does this apply?" by locating the pattern in the
    network.

**Forces**
:   The pressures, needs and tendencies at work in the situation. They often
    pull against each other. A pattern is good to the extent that it
    **resolves** its forces, so that each is satisfied without fighting the
    others. A pattern that leaves its forces in conflict produces something "at
    war with itself."

**Solution**
:   The instruction that fixes the **field of relationships** that resolves the
    problem. It names relationships between elements, not a finished design, so
    each use can take its own shape.

**Field of relationships**
:   The essential configuration the solution requires: what must be next to
    what, what must face what, and what must happen before what. This is the
    invariant core that survives every particular use.

**Diagram**
:   A simple labeled sketch of the solution's field of relationships.

**Downward links (smaller patterns)**
:   The closing paragraph, which names the smaller patterns that complete this
    one. Each is a short instruction saying where the smaller pattern goes, and
    many guard against a side effect of the solution: LIGHT ON TWO SIDES OF
    EVERY ROOM warns that it can wreck POSITIVE OUTDOOR SPACE and ROOF LAYOUT,
    and sends you to DEEP REVEALS to stop the glare its windows cause.

---

## The language

**Pattern language**
:   An organized, coherent set of patterns linked into a network, so that using
    one pattern leads to others.

**Network and sequence**
:   The language is structured as a network, but you always use it as a
    sequence. You move from larger patterns to smaller ones: from those that
    create structure, to those that embellish it, to those that embellish the
    embellishments.

**Completion**
:   A large pattern is incomplete until smaller patterns fill it in. A small
    pattern makes sense only inside the larger patterns it serves. Each pattern
    sits between the ones it completes and the ones that complete it. This is
    the only relation links express. Alexander's example: IDENTIFIABLE
    NEIGHBORHOOD is "incomplete, unless [it contains] an accessible green," and
    the green is incomplete unless it contains TREE PLACES and a GARDEN WALL.
    Often the larger solution is what creates the smaller problem: once a roof
    has living space inside it, it needs DORMER WINDOWS.

**Project language**
:   The subset of patterns selected for one specific design, plus any new local
    patterns written for it. You never use the whole language at once.

**Living language**
:   A language that grows: patterns are added, revised, re-rated or dropped as
    experience accumulates. Alexander presents his patterns as hypotheses, his
    current best guesses.

**Common vs. personal language**
:   Alexander's book is one possible language among many. Every community and
    designer can hold its own, sharing some patterns and differing on others.

**Piecemeal growth**
:   Building in small, adaptive increments, each repairing and improving what
    exists, rather than in large master-planned leaps.

**Patterns of events**
:   A place gets its character from the events that keep happening there.
    Spatial patterns exist to support patterns of events.

---

## Kinds of idea

The Portland Pattern Repository sorts ideas by the patternity tests they fail.
Here, pages go to patterns and to SRD principles and practices. The other kinds
still have places in the language: as detail inside a pattern, or as pitfalls a
pattern answers. Each page records its kind in a `kind/` tag.

**Principle**
:   A rule that holds in every context. Having no context of its own, it fails
    the concreteness test, and its entry is a name and a statement. The Gang of
    Four's advice to favor composition over inheritance is a principle. Each of
    their patterns applies such principles to one concrete problem, and the
    application is the pattern.

**Plain solution**
:   An idea with a context but no tension among its forces, so every force
    points to the same answer. The wiki calls it a solution; this glossary adds
    "plain" to keep it apart from a pattern's Solution. It fails Forces Create
    Tension.

**Anti-pattern**
:   A pattern that leads from a problem to a bad solution. It passes the other
    tests, recurrence included, but its resulting context is worse than the
    problem. Jim Coplien's version: an idea that looks good and backfires when
    applied. A good write-up says why the bad solution attracts (it often works
    in some narrow context), why it fails, and which patterns to use instead. To
    show one is harmful, show it present where things failed and absent where
    they succeeded.

**Amelioration pattern**
:   A prescription for editing an arrangement already in place, by rearranging,
    adding or deleting parts, to reach a further effect. The starting
    arrangement need not be bad in itself, only bad for what is wanted now. The
    pattern is transformational: it describes a move from one pattern to a
    better one. The wiki's example, Functional Inversion, turns three data
    streams processed one after another into one reader that hands each element
    to its stream's task in time order.

---

## Testing an idea

The full tests are in [PATTERNITY-TEST.md](PATTERNITY-TEST.md). These terms name
the parts this site leans on.

**Patternity test**
:   The wiki's pass/fail criteria for whether an idea is a pattern. Tests of the
    practice ask whether the idea is a pattern at all; tests of the description
    ask whether the page persuades. An idea that fails a practice test is some
    other kind, often still useful. A page that fails a description test either
    describes something that isn't a pattern or needs rewriting.

**Proven practice**
:   The practice test for recurrence: the solution has been used at least three
    times, ideally with its known uses cited.

**Rule of three**
:   The threshold proven practice sets. Three uses come before the wiki will
    call an idea a pattern.

**Known use**
:   One recorded instance of the solution at work. The wiki suggests telling
    known uses as stories: what was done, in what situation, and what happened.

**Forces create tension**
:   The test that the forces pull against each other. If they all point one way,
    the idea is a plain solution.

**Peer validation**
:   The test that practitioners who know the domain recognize the basic form of
    the solution. If most don't, find more known uses before calling it a
    pattern.

---

## Terms this site adds

**Root**
:   A page with no `completes` block. Only a page for an SRD principle may be a
    root.

**SRD principle, SRD best practice**
:   GM guidance listed under "GM Principles" and "GM Practices" in SRD 2.0 (p.
    85), and tagged `srd-principle` or `srd-best-practice`. Principles are
    roots, and practices complete principles. The SRD decides where these pages
    sit; their `kind/` tag comes from the kind check, so an SRD principle can be
    a pattern and an SRD practice a principle.

**Pitfall**
:   A GM habit listed under "Pitfalls to Avoid" in SRD 2.0 (p. 86): Undermining
    the Heroes, Always Telling the Players What to Roll, Letting Scenes Drag,
    Singular Solutions, Overplanning and Hoarding Fear. A pitfall is an
    anti-pattern given only a name and a statement. Pitfalls get no pages, so
    their names stay in italics.

**Answers**
:   The link from a pattern to the pitfall it counters, written as an
    `/// answers` block under the H1. It differs from `completes`: a parent
    leaves something open for its child to fill, and a pitfall leaves nothing
    open. See [HOW-TO-ANSWER-A-PITFALL.md](HOW-TO-ANSWER-A-PITFALL.md).

**Force-alone outcome**
:   What one force produces when it wins alone, as a page's Problem states it.
    Each one is a latent anti-pattern. When one matches a pitfall, the page
    answers that pitfall.

**Kind check**
:   The tests above, run in order before drafting, to sort an idea into a kind
    and so into a place: a root, a page of its own, detail inside a parent, or
    an `answers` link. A page's result is its `kind/` tag. See
    [HOW-TO-CHECK-A-PAGES-KIND.md](HOW-TO-CHECK-A-PAGES-KIND.md).

**Known-uses log**
:   Known uses at Nick's table, recorded outside `src/`, that back a proposed
    rating change. See
    [HOW-TO-PROPOSE-A-RATING-CHANGE.md](HOW-TO-PROPOSE-A-RATING-CHANGE.md).

---

## Sources

- Alexander, Ishikawa & Silverstein, *A Pattern Language: Towns, Buildings,
    Construction* (Oxford University Press, 1977).
- Alexander, *The Timeless Way of Building* (Oxford University Press, 1979).
- [A Pattern Language (Wikipedia)](https://en.wikipedia.org/wiki/A_Pattern_Language)
- [Pattern language (Wikipedia)](https://en.wikipedia.org/wiki/Pattern_language)
- [Richard P. Gabriel, "Notes on Notes on the Synthesis of Form"](https://www.dreamsongs.com/Files/NotesOnNotesPresentation.pdf)
- Portland Pattern Repository wiki:
    ["Idea Form,"](https://wiki.c2.com/?IdeaForm)
    ["Patternity Test,"](https://wiki.c2.com/?PatternityTest)
    ["Principles Are Not Patterns,"](https://wiki.c2.com/?PrinciplesAreNotPatterns)
    ["Anti Pattern,"](https://wiki.c2.com/?AntiPattern)
    ["Amelioration Pattern,"](https://wiki.c2.com/?AmeliorationPattern) and
    ["Functional Inversion."](https://wiki.c2.com/?FunctionalInversion)
- Hebert, Rob, *Daggerheart System Reference Document 2.0* (Darrington Press,
    2026), "GM Principles," "GM Practices" and "Pitfalls to Avoid," pp. 85-86.

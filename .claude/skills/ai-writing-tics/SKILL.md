---
name: ai-writing-tics
description: Detect and rewrite AI-writing tics---negative parallelism ("it's not X, it's Y"), false ranges ("not just X, but Y"), tricolons, throat-clearing preambles, hedge stacking, em-dash overuse, weasel-word attribution, bold-term list format, and 18 other catalogued patterns. Use this skill whenever the user asks to edit, tighten, "humanize," or "de-AI-ify" a piece of writing, asks to remove clichés or filler, asks why a draft "sounds like ChatGPT," or hands over a draft (email, post, report, essay) for a general edit pass---even if they don't name the patterns explicitly. Also use when the user asks to review their own or someone else's writing for these specific tics by name.
---

# AI Writing Tics: Detector & Rewriter

A catalog-driven editing skill. It finds the patterns that make prose read as
AI-generated-writing that doesn't trust the reader to follow a plain claim, so
it hedges or editorializes instead of just saying the thing.

## The core move

For every pattern in the catalog, the fix is the same underlying move: **replace
the rhetorical gesture with a specific, checkable claim.** Negative parallelism,
tricolons, appositives, and hedge-stacking are all different syntactic costumes
worn by the same underlying failure---a sentence that performs authority instead
of stating a specific claim. Once you see that, you don't need to memorize 26
rules; you need to ask one question per sentence: *what specific, falsifiable
thing is this actually saying, and can I say that instead?*

## Workflow

1. **Read the full catalog first.** Open `references/patterns.md` before editing
    anything---it has all 26 patterns, each with a bad example and two good
    rewrites. Skim the table of contents, don't just wing it from memory of
    pattern names.
2. **Pass over the text once per category**, not once per sentence---it's easier
    to catch all the hedge words in one pass, then all the throat-clearing
    openers in another, than to try to catch everything sentence-by-sentence.
3. **For every match, produce two things**: (a) what pattern it is (cite the
    name from the catalog), and (b) a rewrite that keeps the original meaning
    but replaces the gesture with a specific claim. If the original sentence
    doesn't actually contain a specific claim underneath the pattern---if it's
    pure filler---say so and recommend cutting it rather than rewriting it.
4. **Don't over-correct into flatness.** The goal is specificity and trust in
    the reader, not stripping all voice or rhythm. A tricolon or an em-dash
    used once, deliberately, earns its place---the tell is frequency and
    reflexiveness, not the device's mere existence. See "When not to flag"
    below.
5. **Present findings as a before/after.** Show the flagged sentence, name the
    pattern, then show the rewrite. If the user handed over a long document,
    group findings by pattern rather than walking through top-to-bottom---it's
    more useful for them to see "you did this 14 times" than 14 separate
    call-outs.
6. **Ask before doing a full rewrite of long documents.** For anything over ~500
    words, flag the patterns and offer example rewrites for the worst
    offenders, then ask whether the user wants every instance fixed or just
    wants to fix them the same way now that they see the pattern.

## When NOT to flag something

- A tricolon, em-dash, or negative-parallel construction that appears once in a
    long piece and does real rhetorical work (sets up a genuine contrast, lands
    a specific joke) is not a tic. Flag *density and default-ness*, not the
    device.
- Hedge words are legitimate when the underlying claim is genuinely uncertain
    and the writer has a specific reason to say so (e.g., "results may vary
    because we only tested on English-language text"). The problem is hedging as
    a reflex, not hedging as an honest statement of a known limitation.
- Quoted dialogue, direct citations, or text the user is preserving verbatim
    from a source should never be edited---only flag patterns in the user's own
    original prose.

## Reference

- `references/patterns.md`---the full catalog: definition, one BAD example, and
    at least two GOOD rewrites for each of the 26 patterns, grouped by syntactic
    constructions, lexical tics, discourse-level patterns, and stance/register.

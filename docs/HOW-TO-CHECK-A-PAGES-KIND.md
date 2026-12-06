# How to Check a Page's Kind

Run the kind check before drafting a page, and again when a page fights the
form. It sorts the idea into one of the kinds in
[PATTERN-LANGUAGE-GLOSSARY.md](PATTERN-LANGUAGE-GLOSSARY.md), and the kind
decides where the idea goes and which `kind/` tag its page takes. Stop at the
first step that sorts it.

1. **Write the context in one sentence.** Say when the Solution acts, judged by
    what the Solution responds to rather than by the name. If the honest
    sentence is "always," or names every roll, every scene or everything said
    at the table with no narrower condition, the idea has no specific context:
    it's a principle, tagged `kind/principle`.

    - An SRD principle becomes a root. Write it as
        [WRITING-PATTERNS.md](WRITING-PATTERNS.md) says.
    - An SRD practice keeps its place under its principle, because the SRD
        decides its place. Look for a clause in it with its own trigger, and test
        that clause with
        [HOW-TO-SPLIT-OUT-A-CHILD-PATTERN.md](HOW-TO-SPLIT-OUT-A-CHILD-PATTERN.md).
    - Anything else gets no page. Find the clause inside it that has a trigger,
        and run the check on that clause instead.

2. **Write what each force produces when it wins alone.** If both forces point
    to the same answer, there's no tension: it's a plain solution. Fold it into
    a parent's Solution as detail, or into the body of a `completed-by` block.

3. **Compare the outcomes with the pitfalls.** If doing what the idea says
    leaves the table worse off, the idea is an anti-pattern. Don't give it a
    page; name it as a force-alone outcome in the Problem of the pattern that
    counters it. Then check each force-alone outcome from step 2 against the
    SRD pitfalls. If one matches, the page will answer that pitfall
    ([HOW-TO-ANSWER-A-PITFALL.md](HOW-TO-ANSWER-A-PITFALL.md)). Either way, go
    on to the next step.

4. **Check what the Solution starts from.** If it edits an arrangement already
    in place (canon, prep, a player's contribution) that no longer fits, it's
    an amelioration pattern, tagged `kind/amelioration`. The form stays the
    same. Make sure the Problem names the starting arrangement and says what it
    no longer does.

5. **Otherwise it's a pattern,** tagged `kind/generative`. Run the practice
    tests in [PATTERNITY-TEST.md](PATTERNITY-TEST.md), then draft it with
    [WRITING-PATTERNS.md](WRITING-PATTERNS.md).

## Worked cases

- **Begin and End with the Fiction** stops at step 1: its Solution acts at every
    roll and every Fear spend. `kind/principle`, and a root as an SRD principle.
- **Gain Your Players' Trust** stops at step 1: its Solution governs everything
    the GM says at the table. `kind/principle`, but it stays under Collaborate
    at All Times as an SRD practice. Its one triggered clause stays too; the
    split-out guide shows why.
- **Collaborate at All Times, Especially During Conflict** passes step 1 despite
    its name. The page narrows it to the moments the GM is about to oppose the
    party, and its Solution responds to those moments. It reaches step 5:
    `kind/generative`, and still a root as an SRD principle.
- **Treat the Characters as Competent** reaches step 5: `kind/generative`, under
    Collaborate at All Times. At step 3, its dice-alone outcome matched
    *Undermining the Heroes*, so it answers that pitfall.
- **Hold On Gently** stops at step 4: it edits canon that no longer serves the
    story. `kind/amelioration`, and a root as an SRD principle.
- **Ask Who Arrived** reaches step 5: `kind/generative`, under Ask Questions and
    Incorporate the Answers.

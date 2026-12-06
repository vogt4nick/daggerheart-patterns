# Patternity Test

Tests for deciding whether something is a pattern, copied from the Portland
Pattern Repository wiki.[^c2] How this site writes patterns is in
[WRITING-PATTERNS.md](WRITING-PATTERNS.md).

---

Patternity tests are the various tests or criteria we employ to help us
determine if something is a pattern. Ideally, patternity tests should help you
decide if the pattern form is appropriate for attempting to describe some nifty
strategy or technique.

## Pattern practices

Patternity tests for pattern *practices* may be used to determine if some
practice or strategy is indeed a pattern. The practice might not be formally
described just yet, and these tests can help you decide if the pattern form is
appropriate for describing it.

Some patternity tests for determining if a thing might or might not be a pattern
are:

**Proven Practice**
:   It is tried and true, time-tested and battle-proven practice that has been
    used three times at least (see Rule of Three). Ideally these known uses can
    be cited in the pattern description (stories work well for known uses).

**Geometry/Structure**
:   It should be concerned with some kind of structure that can be visually
    depicted. Alexander writes "If you can't draw a picture of it, it's not a
    pattern."

**Forces**
:   It must have forces, concerns, goals, constraints, trade-offs, etc. If there
    is an absence of forces, many feel it's not a pattern because Christopher
    Alexander explains how patterns are really a structure that results in the
    desired constellation of forces. The "geometry" of the forces relates to the
    "geometry" of the solution structure. See also Forces from Failed Solutions,
    Force Context Duality, and Forces vs. Consequences.

**Forces Create Tension**
:   Furthermore, the forces must not only be present, but there should be some
    kind of tension, contention, or competition among them. If all the forces
    point to the exact same solution, then it's probably a no-brainer rather
    than something that resolves some kind of tension or imbalance of forces and
    tradeoffs. A good pattern yields a cathartic sigh of relief when the tension
    of the forces is pleasingly balanced or resolved (see Forces vs.
    Consequences)

**Concreteness**
:   It should solve a concrete problem in a concrete context. A pattern does
    some amount of abstracting its solution, but if it becomes too abstract or
    generic, it becomes too difficult to recognize the problem or context in
    which the solution can be applied (or how it can be applied to the specific
    context)

**Generative**
:   It should show the reader how to create something and what is to be created.
    It's not enough to say what to attempt to do, it needs to show how to do it
    and what the result should look like. See also Generative Pattern.

**Process and a Thing**
:   This is essentially concreteness and generativity. A pattern is both a
    process for creating a thing that exists in the domain, as well as a thing
    that is the result of applying this process.

**Enhances Quality of Life**
:   A pattern solution needs to demonstrate how/why it is desirable. It should
    show how it adds value to the architecture and/or to the lives of its users
    and practitioners and developers.

**Useful, Usable, Used**
:   It must be a useful fit (enhancing quality of life), it must be fit for use
    (concrete and readily usable to developers and practitioners), and it must
    have already been used (Proven Practice).

**Peer Validation**
:   If something is a genuinely recurring practice employed by expert
    practitioners, then one's practicing expert peers should be able to validate
    it as such. Find several people you know that are very knowledgeable about
    the problem domain and ask if they recognize the basic form of the solution
    you have in mind. If most of them do not, you may need to find some more
    abundant or convincing examples of Proven Practice before you can call it a
    pattern.

The above patternity tests are of the pass/fail variety. If the thing you are
testing fails any one of those tests, it's highly unlikely that thing is a
pattern. It may be something else which is still very good and very useful, just
not necessarily a pattern. (See Why Patterns Are Different.)

## Pattern descriptions

A *pattern description* is the written (literary) description of the context,
problem, forces, solution, and resolution of a pattern. Sometimes even when you
have a bona-fide pattern, if the description is lacking, you will be unable to
convince your readers of the pattern's legitimacy.

Unlike the patternity tests for pattern *practices*, patternity tests for
pattern descriptions require that the thing being tested is already described in
one of the various pattern forms.

Patternity tests for pattern descriptions may not necessarily prove that the
described practice is indeed a pattern. They give a good indication of how well
the description persuades readers of its patternity. If a pattern *description*
fails one of these tests, then either it is not a pattern (in which case try the
patternity tests for pattern practices), or else it really is a pattern, but the
description is lacking somehow and must be remedied.

Some patternity tests for pattern *descriptions* are:

**Peer Review**
:   A pattern description should undergo some kind of peer review, ideally in a
    writers' workshop at a PLoP conference. Patterns which have been reviewed by
    the community are more likely to be recognized than patterns which appear
    from nowhere in books on bookstore shelves. Note that Alexander's patterns
    were developed by a group of seven people over five years.

**Convincing Rationale**
:   A pattern description should construct convincing arguments explaining how
    the solution it describes will solve the problem it addresses. It should
    explain how/why the solution really does resolve the problem, and how/why
    this particular resolution is good. The former means demonstrating the
    results of the solution are what you claim they are; the latter means
    demonstrating that this result is a good one.

[^c2]: ["Patternity Test."](https://wiki.c2.com/?PatternityTest)
    [*Portland Pattern Repository Wiki.*](https://wiki.c2.com/) Last edited
    29 July 2006.

    Source of the tests above, quoted with wiki links rendered as plain words.

# How to Split Out a Child Pattern

Use this when one clause of a page's Solution has its own trigger, narrower than
the page's. The removal test in [WRITING-PATTERNS.md](WRITING-PATTERNS.md)
decides whether the clause moves: a guard against a failure the Problem names
stays, and a guard against a failure the Solution creates moves to a child.

1. **Find the clause and its trigger.** Look for a "when" inside the Solution,
    or a step that only some uses of the pattern reach.

2. **Remove it and see what comes back.** Read the Solution without the clause.

    - If one of the Problem's force-alone outcomes returns, the clause belongs to
        the field. Stop here.
    - If the failure that returns is one the Solution itself causes, split the
        clause out.

3. **Check for an existing name.** Search `src/` and `TODO.md`. Reuse a name
    wherever its field applies unchanged.

4. **Name the arrangement.** Describe what the GM sets up, not the trouble it
    fixes. Invent a name only if you can state the solution as one imperative
    instruction to the GM.

5. **Leave a pointer in the parent.** Cut the clause down to the one element the
    field still needs, and move the how to the child. Add a `completed-by`
    block at the end of the page: name the problem the Solution creates, then
    how the child resolves it. Set the name in italics until the page exists.

6. **Place the child.** It takes the parent's tier or a later one, never an
    earlier one. Add it to `TODO.md` under "My Own" in that tier, with the
    parent in parentheses and the one-line instruction. Add its node and arrow
    to the graph.

7. **When you write the child,** give it a `completes` block for the parent that
    describes the same problem from the other side, and a `kind/` tag from the
    kind check. It starts at `confidence/speculative`, unless it already worked
    at the table before it was written down.

## Worked cases

**Moves: Ask Who Arrived to *Loaded Question*.** The Solution asks who arrived,
"adding one constraint that sets the emotional charge." Without the constraint,
the player can name a safe figure with nothing at stake. Ask Who Arrived creates
that failure by asking, so the craft of the constraint belongs to *Loaded
Question*, and the parent keeps a one-clause pointer to it.

**Stays: the misstatement clause in Gain Your Players' Trust.** The clause says
to admit a misstatement, back up to the player's choice and let him choose.
Without it, the GM defends her own misstatements and the player pays for her
error. The Problem names that outcome as what her spoken word produces when it
wins alone, so the clause belongs to the field.

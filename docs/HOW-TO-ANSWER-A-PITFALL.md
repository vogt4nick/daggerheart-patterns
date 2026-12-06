# How to Answer a Pitfall

Link a pattern to an SRD pitfall when the pattern counters it. Use `answers`,
not `completes`: a parent leaves something open for its child to fill, and a
pitfall leaves nothing open. Terms are in
[PATTERN-LANGUAGE-GLOSSARY.md](PATTERN-LANGUAGE-GLOSSARY.md). The block type is
defined in `zensical.toml` and styled in `src/assets/stylesheets/extra.css`.

## Steps

1. **Find the pitfall.** Take its name from "Pitfalls to Avoid" in SRD 2.0 (p.
    86), in title case. Pitfalls have no pages, so the name stays in italics.

2. **Name the outcome it matches.** Find the force-alone outcome in this page's
    Problem that the pitfall describes. If none matches, the page doesn't
    answer the pitfall; at most it's related, and links mark only completion.

3. **Add the block.** Put it after the H1 and any epigraph, above the
    `completes` blocks. In one or two sentences, say what happens when that
    force wins alone. Don't restate the pitfall's text.

4. **Keep a parent.** A pitfall doesn't count toward the rule that every pattern
    names at least one parent. The page still needs a `completes` block, unless
    it's a root.

5. **Check the tags.** A page tagged `srd-best-practice` only because it
    restates a pitfall loses the tag: it's one of your own patterns. Its
    confidence rating is Nick's call
    ([HOW-TO-PROPOSE-A-RATING-CHANGE.md](HOW-TO-PROPOSE-A-RATING-CHANGE.md)).

6. **Add it to `TODO.md`.** Draw the pitfall as a hexagon and the link as a
    dashed arrow, so it reads apart from completion:

    ```mermaid
    flowchart LR
        UTH{{"Undermining the Heroes"}} -.->|answered by| COMP("Treat the Characters as Competent ✓")
    ```

## Example

Treat the Characters as Competent quotes *Undermining the Heroes* as its
epigraph. Under the epigraph, its `answers` block names the dice-alone outcome
from its Problem:

```markdown
/// answers | *Undermining the Heroes*

When the dice win alone, the GM narrates a failed roll as a fumble, and the
player stops believing her build means anything.
///
```

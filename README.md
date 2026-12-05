# Daggerheart Patterns

*Daggerheart Patterns* is a pattern language for making
[Daggerheart](https://www.daggerheart.com/) more fun.

A building can pass every inspection and still be a place no one wants to live.
The code keeps the stairs from killing you. Where the window seat goes is
outside its jurisdiction.

Software learned the same lesson. A program can compile without a single error
and still be a tangle no one dares to touch, because the compiler only checks
that the code is valid. It has no opinion on whether the next programmer can
change it. Engineers adapted the architect Christopher Alexander's idea and
called the results design patterns.

Daggerheart's system does the compiler's job. Battle Points, damage thresholds
and the Fear economy tell you whether a fight is built and run correctly. They
don't tell you when to end a fight whose outcome is already settled. Nor do they
tell you how to open an arc when the player has named no one from her past.

GMs solve those problems at real tables again and again, and mostly keep the
solutions in their heads. *Daggerheart Patterns* is a language of those
solutions: a problem that keeps coming back, the forces inside it, and a
solution exact about the relationships that matter and silent about the rest, so
I can use it a thousand times without ever building it the same way
twice.[^alexander]

## Who it's for

I write these patterns for myself, to run Daggerheart at my own table. Alexander
called his book one possible pattern language, and said a healthy society has as
many pattern languages as it has people.[^alexander] This one is mine: one GM,
one system, one group of players. I play Daggerheart and D&D regularly and
little else, so I can vouch only for what I've watched work in Daggerheart.
That's why the title names the game, and why only evidence from my table moves a
pattern's confidence rating. You're welcome to read along. Expect the
fundamentals to go unexplained and the taste to be mine.

## How the patterns fit together

GM techniques depend on one another.
[Ask Who Arrived](https://vogt4nick.github.io/daggerheart-patterns/patterns/ask-who-arrived/)
works only at a table that already follows
[Ask Questions and Incorporate the Answers](https://vogt4nick.github.io/daggerheart-patterns/patterns/ask-questions-and-incorporate-the-answers/),
and it creates a problem of its own: the player may name someone safe, which
*Loaded Question* solves. Alexander built his language to record dependencies
like these, so that smaller patterns complete larger ones and a building made
from them holds together as a whole.[^alexander] This site borrows that
structure along with the page format.

Patterns link only by completion. Each one sits between the larger patterns it
helps complete and the smaller patterns that complete it, and a larger pattern
isn't finished until the smaller ones are in place. The GM principles from the
core rules are the roots. Read the language from large to small, and don't try
to use all of it: before a session, pick the few patterns that session needs,
larger ones first. A name in italics marks a pattern I haven't written yet, and
the gaps show where the language is still growing.

### Contract, attachment, stakes

Every pattern builds one of three tiers, in this order: contract, attachment,
stakes.

The contract tells the players what they can count on: what's settled stays
settled, consequences go only as far as the table agreed, and contested moments
get resolved the way the table expects. Investing is a risk, and at my table
players take it only as far as they trust the game.[^jalexander]

Attachment is the investment itself. A player can attach to a person she
authored, a place she keeps returning to, or her character's build, and at my
table the mechanics count as much as the fiction.

Stakes put an attachment at risk where the player can see it. She knows what a
decision could cost and believes the loss can happen, so she weighs the choice
instead of guessing.[^rehm]

```mermaid
flowchart LR
    C["Contract<br/>what they can count on"] -->|trust| A["Attachment<br/>what they invest in"]
    A -->|investment| S["Stakes<br/>what they could lose"]
```

A tier grades each pattern by what it builds. Tiers don't decide which patterns
complete which; the links do.

To place a pattern, ask what the player loses without it. If she stops trusting
the game, it's contract. If she loses something she has invested in, it's
attachment. If she can no longer see what a decision could cost, it's stakes. If
more than one fits, take the loss the player would notice first. A pattern never
sits in an earlier tier than any of its parents.

The tiers also say where to look when play goes flat. Check the contract first
when players won't invest, and check that something they care about is at risk
when decisions feel weightless.

Over four sessions, a player has restored the inn her character won at cards: a
new roof, an herb garden, a taproom floor she laid by hand. When the spring melt
swells the river, she has her character dig a trench through the garden to turn
the water away from the inn. The GM tells her a failure with Fear floods the
taproom,[^baker][^harper] and the table holds its breath. She trusts that a
failure will cost the floor and nothing more (contract), she laid that floor
(attachment), and she knows what the roll can cost before she makes it (stakes).

## Reading a pattern

Each pattern page adapts Alexander's form. It opens with the larger patterns it
completes, and each says what that pattern leaves open, which tells you when to
reach for this one. The Problem names the forces in tension and what each
produces when it wins alone. The Solution fixes the relationships that resolve
them and leaves everything else to the GM, so it takes a new shape each time.
Collapsed examples show it in play, and the page closes with the smaller
patterns that complete it.

A confidence tag takes the place of Alexander's asterisks and says how sure I am
that a pattern states the invariant core of its problem. A speculative pattern
is one workable arrangement for a real problem. A probable one has worked at my
table and looks like progress toward an invariant, though other solutions may
exist. An absolute one states something any good solution to the problem
contains.[^alexander] On the site, dotted terms show their definitions on hover.

[^alexander]: Alexander, Christopher, Sara Ishikawa, and Murray Silverstein. *A
    Pattern Language: Towns, Buildings, Construction.* Oxford
    University Press, 1977.

    Source of the pattern and the language. A pattern "describes the core of the
    solution to that problem, in such a way that you can use this solution a
    million times over, without ever doing it the same way twice." Each pattern
    "helps to complete those larger patterns which are 'above' it, and is itself
    completed by those smaller patterns which are 'below' it." The book presents
    "one possible pattern language," and holds that "in a healthy society there
    will be as many pattern languages as there are people." Two asterisks mark a
    pattern where the authors "believe that we have succeeded in stating a true
    invariant."

[^jalexander]: [Alexander, Justin.](https://thealexandrian.net/)
    ["Abused Gamer Syndrome."](https://thealexandrian.net/wordpress/44282/roleplaying-games/abused-gamer-syndrome)
    [*The Alexandrian.*](https://thealexandrian.net/) 6 April 2020.

    Source of trust as the precondition for investment. Players who learn that
    their choices get punished "stop CARING" about the game's people and
    objectives, and some retreat to "the parts of the campaign where they do
    have freedom." Trust takes time to rebuild: "that trust can be tough for
    players who have been given no reason to trust in the past."

[^rehm]: [Rehm, Scott.](https://theangrygm.com/)
    ["...But You Can't Make Them Care."](https://theangrygm.com/but-you-cant-make-them-care/)
    [*The Angry GM.*](https://theangrygm.com/) 29 April 2020. See also
    ["Angry Information Management (Part 1): The Role of Information."](https://theangrygm.com/managing-information-part-1/)
    29 June 2017.

    Source of attachment as the precondition for stakes: "If the player hadn't
    cared about the NPC, the scene would have had no weight." The earlier post
    is the source of visible stakes: "At a very basic level, information turns
    random actions into meaningful choices."

[^baker]: Baker, D. Vincent, and Meguey Baker.
    [*Apocalypse World.*](https://apocalypse-world.com/) 2nd ed. Lumpley
    Games, 2016, "The Master of Ceremonies." See also the
    [2nd edition playbooks preview](http://apocalypse-world.com/AW2ndEdPlaybooksPreview.pdf).

    Origin of naming the cost before the roll. Among the MC's moves is "tell
    them the possible consequences and ask."

[^harper]: Harper, John. [*Blades in the Dark.*](https://bladesinthedark.com/)
    Evil Hat Productions, 2017, "GM Actions." See also the
    [core playsheets](https://bladesinthedark.com/sites/default/files/sheets/blades_core_playsheets.pdf).

    Carries the move into Forged in the Dark. The GM's actions include
    "telegraph trouble" and "tell them the consequences and ask." Harper is also
    one of Daggerheart's designers.

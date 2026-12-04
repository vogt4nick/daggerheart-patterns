## Tiers

Tiers run Contract → Attachment → Stakes. Each tier creates the problem the next
one solves: players invest only in a game they trust, and stakes need an
attachment to threaten. SRD principles and practices are patterns like any
other, placed by what they build. Completion never runs back up a tier.

Parents in parentheses are proposed; a pattern without one is a candidate root.

Arrows read "is completed by." Stadiums are SRD principles, rectangles SRD
practices, rounded boxes our own patterns. ✓ marks a written page.

```mermaid
flowchart LR
    subgraph Contract
        COL(["Collaborate at All Times ✓"])
        HOG(["Hold On Gently ✓"])
        PFO(["Play to Find Out What Happens ✓"])
        META["Create a Meta Conversation ✓"]
        TRUST["Gain Your Players' Trust ✓"]
        REF["Re-frame Rather Than Reject"]
        COMP["Treat the Characters as Competent ✓"]
        TTW["Tell Them What They Would Know ?"]
        DEEP("Decide How Deep the Water Runs")
        INK("Let the Ink Dry at the Table")
        AGENCY("Honor PCs' Agency")
        ROAD("Offer More Than One Road to the Truth")
        REJ("Save Rejection for Realigning the Table")
        IMPROV("Prep What You Can't Improvise")
        SIT("Prep Situations, Not Plots")
    end
    subgraph Attachment
        ASK(["Ask Questions and Incorporate the Answers ✓"])
        BEF(["Begin and End with the Fiction ✓"])
        FILL(["Fill the World with Life, Wonder, and Danger"])
        CUR["Cultivate a Curious Table"]
        MOM["Work in Moments and Montages"]
        CELEB("Celebrate the Player Characters ✓")
        WHO("Ask Who Arrived ✓")
        LQ("Loaded Question")
        FOLD("Fold Answers into the Unknown")
        LING("Linger Where They Linger")
    end
    subgraph Stakes
        ROLL(["Make Every Roll Carry Weight"])
        MOTIVE["Ground the World in Motive"]
        HELP["Help the Players Use the Game"]
        MECH["Bring the Game's Mechanics to Life ✓"]
        MOVE["Keep the Story Moving Forward"]
        CUT["Cut to the Action"]
        PLAIN("Put Threats in Plain Sight")
        SHOW("Show the Threat")
        ODDS("Tell Them the Odds")
        ANGLE("Give a New Angle a New Roll")
        BREATHE("Let Success Breathe")
    end

    COL --> META --> DEEP
    COL --> TRUST
    COL --> COMP
    TRUST --> INK
    TRUST --> AGENCY
    COMP --> AGENCY
    TTW --> ROAD
    HOG --> REF --> REJ
    PFO --> IMPROV
    PFO --> SIT
    REF --> ASK

    ASK --> WHO --> LQ
    ASK --> LQ
    ASK --> CUR --> FOLD
    BEF --> MOM --> LING
    COL --> CELEB
    COMP --> CELEB

    TRUST --> SHOW
    TRUST --> HELP
    BEF --> HELP --> ODDS
    BEF --> MECH --> BREATHE
    FILL --> MOTIVE --> PLAIN
    ROLL --> MOVE --> ANGLE
```

## Contract

*Patterns that make the game trustworthy: what's fixed, what's fair, and how far
it can hurt. Without them, players hold back from investing.*

### SRD

- [x] Collaborate At All Times, Especially In Conflict *(principle)*
- [x] Hold On Gently *(principle)*
- [x] Play To Find Out What Happens *(principle)*
- [x] Create a Meta Conversation *(practice)* (Collaborate At All Times)
- [x] Gain Your Players' Trust *(practice)* (Collaborate At All Times)
- [ ] Re-frame Rather Than Reject *(practice)* (Hold On Gently)
- [x] Treat the Characters as Competent *(practice)* (Collaborate At All Times)

### My Own

- [ ] **Decide How Deep the Water Runs.** (Create a Meta Conversation): Set how
    far consequences can go separately for each campaign.
- [ ] **Let the Ink Dry at the Table.** (Gain Your Players' Trust): Once prep
    reaches the table, it's binding. Change it only when play has made it
    contradictory.
- [ ] **Honor PCs' Agency.** Only a player may act on behalf of their character.
    When the PC wishes to oppose a force, offer an action roll. e.g., when a
    great flood threatens to sweep a PC downriver, the Player shall have the
    opportunity to oppose the threat such as by fighting the current, keeping
    their head above water, or signaling for help. Completes *Gain Your Players'
    Trust* and *Treat the Characters as Competent*.
- [ ] **Offer More Than One Road to the Truth.** (Tell Them What They Would
    Know): Put a core revelation behind a roll only if at least two other clues
    lead to it. Give obvious details without a roll.
- [ ] **Save Rejection for Realigning the Table.** (Reframe Rather than Reject):
    Reframe every contribution. Reject one only to get the table back on the
    same page.
- [ ] **Prep What You Can't Improvise.** (Play to Find Out What Happens): Prep
    only what the next session can reach and you can't produce well at the
    table, such as stat blocks and clues that must stay consistent. Leave the
    rest to improvisation.
- [ ] **Prep Situations, Not Plots.** (Play to Find Out What Happens): Prep
    what's true and what each party will do if nobody interferes, never what
    will happen.

## Attachment

*Patterns that get the players invested in the fiction or in their characters'
mechanics, by letting them author it and spending time where they care. Without
them, there's nothing to put at risk.*

### SRD

- [x] Ask Questions and Incorporate the Answers *(principle)* (Re-frame Rather
    Than Reject)
- [x] Begin and End with the Fiction *(principle)*
- [ ] Fill the World with Life, Wonder, and Danger *(principle)*
- [ ] Cultivate a Curious Table *(practice)* (Ask Questions and Incorporate the
    Answers)
- [ ] Work in Moments and Montages *(practice)* (Begin and End with the Fiction)

### My Own

- [x] **Celebrate the Player Characters.** (Treat the Characters as Competent;
    Collaborate At All Times): Build problems from the world that call for what
    each character does best, and cheer when the player solves one.
- [x] **Ask Who Arrived.** (Ask Questions and Incorporate the Answers)
- [ ] ***Loaded Question.*** (Ask Who Arrived): Named on two pages but not yet
    scoped.
- [ ] **Fold Answers into the Unknown.** (Cultivate a Curious Table): Ask open
    questions about the world. If an answer touches an unrevealed or anonymous
    part of prep, use it as either a red herring or the new truth.
- [ ] **Linger Where They Linger.** (Work in Moments and Montages): Spend time
    on whatever the player lingers on, and montage what they skip past.

## Stakes

*Patterns that put attachments at risk where the players can see it, so every
decision is an informed one and its outcome lands.*

### SRD

- [ ] Make Every Roll Carry Weight *(principle)*
- [ ] Ground the World in Motive *(practice)* (Fill the World with Life, Wonder,
    and Danger)
- [ ] Help the Players Use the Game *(practice)* (Begin and End with the
    Fiction; Gain Your Players' Trust)
- [x] Bring the Game's Mechanics to Life *(practice)* (Begin and End with the
    Fiction)
- [ ] Keep the Story Moving Forward *(practice)* (Make Every Roll Carry Weight)
- [ ] Cut to the Action *(practice)*

### My Own

- [ ] **Put Threats in Plain Sight.** (Ground the World in Motive): Prefer
    threats the PC can see. Give every hidden threat a countdown, and show the
    countdown unless surprise helps the scene.
- [ ] **Show the threat.** (Gain Your Players' Trust): Warn before every hard
    move, either in the fiction or through the tone of your narration.
- [ ] **Tell Them the Odds.** (Help the Players Use the Game): Say the
    Difficulty before every roll, keep Fear in view, and share adversary stats.
- [ ] **Give a New Angle a New Roll.** (Keep the Story Moving Forward): A retry
    needs a changed approach and usually costs something. Don't offer one if the
    failure has already moved the story on.
- [ ] **Let Success Breathe.** (Bring the Game's Mechanics to Life): Take the
    spotlight only when a rules trigger gives it to you or you spend Fear to
    interrupt. After a success with Hope, show how the world reacts and hand the
    spotlight back.

## How to Research these Pages

Research interpretations of the pattern from each of the following sources. Then
write the pattern based on your findings, and cite the sources using markdown
citations.

- **Scott Rehm**, author of the [*Angry GM* blog](https://www.angrygm.com/).
- **Michael E. Shea**, author of the
    [*Sly Flourish*](https://slyflourish.com/archive.html) blog.
- **Justin Alexander**, author of the
    [*Alexandrian*](https://thealexandrian.net/) blog and *So You Want to Be a
    Game Master*.
- **Michael Underwood**, co-designer of
    [*Daggerheart*](https://www.daggerheartrpg.com/).
- **D. Vincent & Meguey Baker** of
    [*Powered by the Apocalypse*](https://apocalypse-world.com/) fame.
- **John Bell**, author of the
    [*Retired Adventurer*](https://retiredadventurer.blogspot.com) blog.
- **John Harper**, [*Blades in the Dark*](https://bladesinthedark.com/)
    designer.

Citations shall take the following format and be annotated as in the following
examples

```markdown
[^auguryignored]: Augury Ignored.
    ["When Failing Forward Fails."](https://auguryignored.wordpress.com/2022/03/19/when-failing-forward-fails/)
    *Augury Ignored.* 19 March 2022.

    Source of the resurgence caveat: failing forward is only impactful when
    players retain a genuine path back. Loss states that close every door
    convert a propulsion mechanic into attrition.

[^shea]: [Shea, Michael E.](https://slyflourish.com/about_mike_shea.html)
    ["Failing Forward on a Banshee TPK."](https://slyflourish.com/failing_forward_on_a_banshee_tpk.html)
    [*Sly Flourish.*](https://slyflourish.com) 8 August 2016.

    On handling TPKs in D&D 5e through failing forward. Addresses banshee
    encounters that can wipe parties and how to convert campaign-ending defeats
    into new story scenarios. Cautions that failing forward must preserve player
    agency and genuine stakes--not railroad players down predetermined paths.
```

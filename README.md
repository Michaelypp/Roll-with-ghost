# Roll with Ghost

Three gamblers, one ghost, twenty-one gold coins. A hidden-information dice game about cheating your friends just enough to beat the house.

Designed and illustrated by Michael Pu Yang as a tabletop game (2023), rebuilt as a 3D game in Unity 6.

[**Play Roll with Ghost in your browser**](https://michaelypp.github.io/Roll-with-ghost/)

This repository hosts the single-player WebGL build. You sit across from two computer-controlled gamblers and the ghost. A desktop browser is recommended.

Click the cup on the opening screen to roll five dice. For a quick practice hand, choose **How to play** and **Watch Dmitri**. Click **Flip** to change his secret vote. Try sharing or stealing on that same hand to compare the results. Practice leaves your record untouched.

## Play the Pact

Three gamblers share three flames. Keep at least one burning for six rounds to escape together.

1. Make a public promise, then secretly choose **Share**, **Steal** or, from round 3, **Watch**. You can change your mind.
2. If exactly one player steals and a gambler wins gold, the thief takes one coin from the winner. A thief who wins the pot keeps it all. A successful theft also puts one key up for grabs. It goes to the thief unless someone catches them.
3. If the ghost wins or two or more players steal, one flame goes out. Even if both happen, you only lose one flame. Lose the last flame and the ghost wins the game.
4. At dawn, a gambler with at least two keys and more gold than either rival can save everyone or lock the others inside. Otherwise, everyone escapes.

### Watch a rival

Vera has the most gold and one key. She promises to share. Do you trust her with the last key she needs?

In rounds 3–6 you can spend your one **Watch** on a rival who promised to share this round. Watching counts as sharing. Everyone finds out who watched whom at the reveal.

- Catch the only successful thief and you take this round's key. The thief keeps the gold.
- If both rivals catch the same thief, the new key shatters. Everyone keeps their earlier keys.
- If your target keeps their word or no key is awarded, you still spend your Watch. A rival who openly calls for the pot cannot be watched.

**Read the table** shows who kept a promise to share (**Kept**), broke it (**Broke**) or openly called for the pot (**Open**). The computer players commit to their actions before your secret vote. Watch outcomes count toward the final door decision, even on the last round.

### Raise the lantern

Once a flame goes out, look for a rival offering to raise the lantern in rounds 2–5. Join them to promise a share. If a gambler wins gold and nobody steals, the table gets one flame back. Two players raising the lantern spend the table's only attempt, even if someone breaks their promise. Catching a thief with Watch still costs the table that chance. An unanswered offer costs nothing.

## Classic

In Classic, the ghost takes every soul if it wins a round, including a tie for first. If you survive six rounds, the gambler with the most gold wins.

## At the table

Play your numbered Fate card while the others have their eyes closed. Ask the ghost one question for a truthful answer. Save your spirit's power for the right moment. You can use it once per game.

Press **Space** to confirm the highlighted choice, **Esc** to skip or cancel, and **1–5** to select a die. **G** opens the gallery of eight sculpted spirits, **J** opens the round journal during play, and **M** toggles sound.

## Rules in this version

- **Number 5** lets you swap one hidden die from each of two other players' cups without seeing either value.
- **Master Cheater** lets one of your 1s count as a 6.
- **Guardian** prevents swaps and rerolls on a guarded cup. Numbers 1, 3 and 4 can still look inside.

In an earlier test of 2,000 simulated Classic games, the ghost ended about one game in three, up from about one in ten before the card changes.

## Credits

Fonts: Cinzel (Natanael Gama), IM Fell English (Igino Marini) and Alegreya (Juan Pablo del Peral, Huerta Tipográfica), all under the SIL Open Font License 1.1.

Music and sound effects: synthesized for this game by Michael Pu Yang.

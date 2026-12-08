# Battlefleet: Galactic Civil War — New Recruit data

Fan-made fleet data for **Battlefleet: Galactic Civil War**, in BattleScribe XML format, for use in [New Recruit](https://www.newrecruit.eu).

| File | Contents |
|---|---|
| `Battlefleet_Galactic_Civil_War.gst` | Game system: cost types, Warship/Squadron/Weapon profiles, shared weapons and rules, Campaign Fleet force |
| `Galactic_Empire.cat` | Arquitens, Victory, ISD I, ISD II, Bellator, Executor; TIE Fighter, Bomber, Interceptor squadrons (Requisition Points) |
| `Rebel_Alliance.cat` | CR90, Hammerhead, Nebulon-B, MC35, MC75, MC80; X-, Y-, B-, A-Wing squadrons (Credits) |

## Loading into New Recruit

**From GitHub (recommended — updates are picked up automatically)**

1. Create a new public GitHub repository and upload everything in this folder to its root (the `.gst` and `.cat` files must sit at the top level).
2. In New Recruit, open game system management and choose **Add from GitHub**.
3. Paste the repository address, e.g. `https://github.com/<your-account>/battlefleet-galactic-civil-war`.
4. New Recruit downloads the files; *Battlefleet: Galactic Civil War* then appears in the game list.

**Locally (quick test, no GitHub)** — import the `.gst` and both `.cat` files together through New Recruit's local data import.

## Building a fleet

New roster → *Battlefleet: Galactic Civil War* → choose **Galactic Empire** or **Rebel Alliance** → force **Campaign Fleet** → set a points limit (Requisition Points for the Empire, Credits for the Rebels) → add Warships and Squadrons.

## Making changes

1. Edit in the [New Recruit Data Editor](https://github.com/giloushaker/nr-editor) or by hand.
2. Run the validator: `python3 tools/validate.py .` — it checks duplicate IDs, broken links, profile fields, cost types, and revision matching.
3. **Bump revisions** on every release: raise `revision` on the `.gst`, and set each catalogue's `gameSystemRevision` to match (also raise the catalogue's own `revision` when it changes). New Recruit will not reload data whose revisions haven't moved.
4. Commit and push.

## Known limits of the current data

- Weapon arcs are unspecified; each ship carries a *Fixed armament* rule listing its weapon counts.
- Hangar capacity is enforced for TIE squadrons only: the fleet may field no more TIE squadrons than the total Hangars of its warships (Arquitens 1, Victory 2, ISD I/II 4, Bellator 6, Executor 12). Rebel squadrons travel independently and are uncapped. To cap a squadron, give it the *Carrier-Dependent Squadron* category; to add a carrier, give it the matching *Hangar Bays (N)* category.
- The two factions cost in different currencies, so cross-faction points comparisons are not like-for-like.

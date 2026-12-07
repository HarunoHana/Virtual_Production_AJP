# The World Tree (Virtual Production – AJP)

An ordinary villager leaves a lively market, wanders into a quiet forest, is chased by Gloomcap mushroom monsters, and follows a glowing Forest Spirit to an ancient World Tree. Walking through a doorway in its trunk ends the journey. The world is built in **Unreal Engine 5.7**, and every sound is spatialized live in **Max 9 with the D4 library**, with Unreal and Max talking to each other over OSC.

**Course:** Building Immersive Experiences (MSCH-T 540), Fall 2026 · **Instructor:** Prof. Ivica Ico Bukvić
**Team:** Chi-Chun (Alex) Tso, JeongTak Cho, Pradyumna Satheesh

## Project structure

| Folder / file | What it is |
|---|---|
| `Virtual_Production.uproject`, `Content/`, `Config/` | **Unreal project.** Open the `.uproject`; `Content/Prady/Maps/Story_Map` is the level to play (it opens on startup). |
| `Max_Project/D4/` | **Max project.** `AJP_Audio.maxpat` (main patch), its abstractions, the D4 library and all audio files. |
| `Documentation/` | **Write-up (PDF):** setup, performance steps, sound list with sources and AI prompts, Unreal elements, interactions, team roles, references. |

## Requirements

- Unreal Engine 5.7
- Max 9 (the D4 library is included in `Max_Project/D4/`)
- Git LFS, installed before cloning:

```bash
git lfs install
git clone https://github.com/HarunoHana/Virtual_Production_AJP.git
```

## How to run

1. Open `Max_Project/D4/AJP_Audio.maxpat`. Its presentation view shows every control needed.
2. Pick the output:
   - **Headphones (binaural):** nothing to change; binaural turns on when the patch opens.
   - **RTV100 (36 speakers):** in the patching view, rename `xD4.dac~ 36` to `D4.dac~ 36`, then turn **binaural** off and the **RTV100 36-speaker map** on. Don't save these changes.
3. Press **START** in Max (turns audio on and sends the speaker map to every sound).
4. Open `Virtual_Production.uproject` in Unreal (Story_Map opens) and press **Play**.
5. Between runs: Stop in Unreal, press **RESET** in Max, then Play again.

**Controls:** W A S D to walk, hold Shift to run, mouse to look, Space to jump. A full run takes about 4 minutes. Step-by-step performance instructions are in the write-up (Section 2).

## How Unreal and Max interact

All messages are OSC on `127.0.0.1`.

| Port | Direction | Messages |
|---|---|---|
| 8888 | Unreal → Max (`OSCServer_Blueprint`) | `/listener x y z yaw`, `/src <name> x y z` |
| 7400 | Unreal → Max (`BP_StoryManager`) | `/scene 1-6` |
| 9999 | Max → Unreal (`OSCServer_Blueprint`) | `/glow 0-1`, `/tension 0-1`, `/poem 1`, `/end 1` |

**Unreal affects Max**
- `/listener`: every sound is re-positioned around the player's position and facing.
- `/src`: each spot sound is placed at its `BP_SoundMarker` in the world and faded by distance.
- `/scene`: the score and ambience change with each story beat.

**Max affects Unreal**
- `/glow`: accents in the music make the six `TreeGlowLight`s in the World Tree twinkle.
- `/tension`: the monster music sets a subtle vignette (`TensionPP`).
- `/poem` and `/end`: the poem fades in at the door and fades out with the last chord of the World Tree music.

**Story beats** (`BP_StoryManager`, port 7400)

| Message | When it fires |
|---|---|
| `/scene 1` | Game starts in the village |
| `/scene 2` | Player leaves the village toward the forest |
| `/scene 3` | Player reaches the grove and the monsters wake up |
| `/scene 4` | Player reaches the Forest Spirit |
| `/scene 5` | World Tree comes into view |
| `/scene 6` | Player walks into the World Tree and the screen fades to white |

## What each member built

**JeongTak Cho (world)** · `Main_Map`
- Fantasy village with custom 3D buildings and market stalls (ChatGPT concepts, Meshy AI models)
- Animated NPCs with random AI movement and custom textures
- World Tree with Niagara particle effects, fountain and decorations
- Forest landscape (Stylized Forest pack, arranged and customized)

**Pradyumna Satheesh (story)** · `Content/Prady/`
- `Story_Map`: the playable level, streaming in `Main_Map` and `Audio_Sublevel`
- `BP_PlayerVillager` with the Forest Sprite model and retargeted animations; walk by default, Shift to run
- `BP_StoryTrigger` + `BP_StoryManager`: the six story beats, OSC to Max, fade to white
- `BP_Monster` (Gloomcaps): wake and hop after the player, vanish once the spirit starts leading
- `BP_GuideCreature` (Forest Spirit): leads the player to the World Tree and waits if they fall behind
- `SM_TreeDoorway` and the hill colliders that keep the player on the path

**Chi-Chun (Alex) Tso (sound and interaction)** · `Max_Project/D4/`, `Content/Audio_OSC/`
- Five music cues (Suno, prompted and edited) and the full sound design: 2 surround ambience beds and 11 positioned sounds
- Max/D4 patch: spatialization, mixer, scene logic
- Unreal ↔ Max networking: `Audio_Sublevel`, `OSCServer_Blueprint`, `BP_SoundMarker`
- The three Max-driven effects: tree lights, vignette and the closing poem (`WBP_Poem`)

## Audio files and patch

| Path | What |
|---|---|
| `Max_Project/D4/AJP_Audio.maxpat` | Main patch: OSC in/out, mixer, scene logic, Max → Unreal effects |
| `Max_Project/D4/ajp.music~.maxpat` | One music or ambience player (scene range, fades, loop/once, width, level) |
| `Max_Project/D4/ajp.sfx~.maxpat` | One positioned spot sound (distance fade, range, width, level) |
| `Max_Project/D4/*.wav` | All sounds and music (48 kHz / 16-bit mono, L/R pairs for stereo) |
| `Content/Audio_OSC/` | `Audio_Sublevel` (sound markers, tree lights, vignette volume, OSC actor), `OSCServer_Blueprint`, `BP_SoundMarker`, `WBP_Poem` |

**Test without walking:** the Max patch has buttons for `/scene 0-6` (story beats), `/src fountain …` (directions), and `/poem 1` / `/end 1` (the ending).

## Troubleshooting

- **NPCs stop walking** after big changes to the village layout: open `Story_Map`, run **Build > Build Paths**, and save `Story_Map`.
- **No sound:** check that Max audio is on (press START) and that the Max patch was opened before pressing Play.
- **Memory warning on a Mac:** close other apps and use **Settings > Engine Scalability > Medium** while editing.

## Credits

Full credits, sound sources, AI prompts and references are in the write-up (`Documentation/`). In short: the D4 library by Ivica Ico Bukvić, and `OSCServer_Blueprint` started from Ico's OSC demo; sounds from Pixabay contributors; music generated with Suno from Alex's prompts; models and concepts made with Meshy AI and ChatGPT; the NPC base model (Winged Boots Studio) and the Stylized Forest pack (TomkaGS) from Fab; the poem written with Claude (Anthropic), inspired by William Blake's "Auguries of Innocence".

## Notes for contributors

- Work on your own branch and merge into `main` through a pull request; don't push or force-push to `main`.
- Avoid editing the same level or asset at the same time, and save all changes in Unreal before committing.
- `Main_Map` (world), `Story_Map` (story) and `Audio_Sublevel` (audio) are separate levels so each person can work without overwriting the others.

# Virtual Production – AJP


### Current Progress
JT:
- Fantasy village environment
- Custom 3D buildings and market stalls
- Animated NPCs with random AI movement
- Custom NPC textures and materials
- World Tree and magical particle effects
- Fountain and environmental decorations

Prady:
- Playable third-person villager (`BP_PlayerVillager`), using the villager model with Unreal's Third Person movement and retargeted idle / walk / jog / jump animations
- `Story_Map`: a story level that streams in `Main_Map` (so `Main_Map` itself is not edited) and holds all story actors
- Story triggers along the path (`BP_StoryTrigger`): leaving the village, the monster encounter, meeting the creature, the World Tree reveal, and the ending
- `BP_StoryManager`: sends an OSC message to Max at each story beat and fades to white at the ending
- `BP_Monster` ("Gloomcap"): dark purple mushroom monsters with glowing eyes. They wake when the player gets close, hop after them over the forest floor, and vanish once the guide creature starts leading
- `BP_GuideCreature` (Forest Spirit): a glowing, fox-like spirit that leads the player along the path to the World Tree, faces where it's going, and waits if they fall behind
- `SM_TreeDoorway`: a glowing doorway at the base of the World Tree trunk, with a warm light. Walking into it ends the experience
- Models are built in Unreal (`Content/Prady/Meshes`) and can be swapped for other models just by changing the mesh on `BP_Monster` (Body) or `BP_GuideCreature` (Orb)

All of Prady's assets are in `Content/Prady/`.

## Getting Started

Make sure Git LFS is installed before cloning the repository.

```bash
git lfs install
git clone https://github.com/HarunoHana/Virtual_Production_AJP.git
```

Open `Virtual_Production.uproject` using the same version of Unreal Engine as the rest of the team(Unreal 5.7).

The current main level is `Main_Map` (the environment).

To play the full walkthrough, open `Content/Prady/Maps/Story_Map` (it now opens on startup) and press Play. It loads `Main_Map` inside it, so JT can keep editing `Main_Map` without touching the story level. Controls: WASD to move, mouse to look, Space to jump.

Notes:
- Village navigation (for the walking NPCs) is built and saved in `Story_Map`. If the NPCs stop walking after big changes to the village layout, open `Story_Map` and run **Build > Build Paths**, then save `Story_Map` only.
- Map Check warns that the `Fountain` actor in `Main_Map` has no static mesh assigned (JT, worth a look).
- If Unreal shows a memory warning on a Mac, close other apps and use **Settings > Engine Scalability > Medium** while editing.

## Important: Branch Management

**Alex and Prady, please don't forget to create your own separate branches and work on them instead of working directly on `main`. If you guys check and don't have any erros, push it to main.**

If something breaks on the main branch, it can be difficult to identify and fix the problem, especially with Unreal Engine assets and level files.


## Important

- Do not push directly to `main`.
- Avoid editing the same level or asset at the same time.
- Make sure your changes work before merging.
- Save all changes in Unreal Engine before committing.
- Do not force-push to the main branch.

## Story Cues for Max (OSC)

`BP_StoryManager` sends OSC to `127.0.0.1` port `7400` by default (you can change the IP and port on the `Story_Manager` actor in `Story_Map`).

| Message | When it fires |
|---|---|
| `/scene 1` | Game starts in the village |
| `/scene 2` | Player leaves the village toward the forest |
| `/scene 3` | Player reaches the grove and the monsters wake up |
| `/scene 4` | Player reaches the mysterious creature |
| `/scene 5` | World Tree comes into view |
| `/scene 6` | Player walks into the World Tree and the screen fades to white |

In Max, use `[udpreceive 7400]` and route `/scene` to switch the music.

## Audio, Max and D4 (Alex)

All sound is spatialized live in Max 9 with the D4 library. Unreal sends the player's position and the story beats to Max; Max sends the music's accents and intensity back to Unreal.

### Run it

1. Open `Max_Project/D4/AJP_Audio.maxpat` (the D4 library is included in that folder).
2. Pick the output:
   - **Headphones (binaural):** nothing to change; binaural turns on when the patch opens.
   - **RTV100 (36 speakers):** in the patching view, rename `xD4.dac~ 36` to `D4.dac~ 36`, then turn **binaural** off and the **RTV100 36-speaker map** on. Don't save these changes.
3. Press **START** in Max (audio on + re-sends the speaker map).
4. Open `Story_Map` in Unreal and press **Play**.
5. Between runs: Stop in Unreal, press **RESET** in Max, Play again.

### OSC map (all 127.0.0.1)

| Port | Direction | Messages |
|---|---|---|
| 8888 | Unreal → Max (`OSCServer_Blueprint`) | `/listener x y z yaw`, `/src <name> x y z` |
| 7400 | Unreal → Max (`BP_StoryManager`) | `/scene 1-6` |
| 9999 | Max → Unreal (`OSCServer_Blueprint`) | `/glow 0-1`, `/tension 0-1`, `/poem 1`, `/end 1` |

### Where things are

| Path | What |
|---|---|
| `Max_Project/D4/AJP_Audio.maxpat` | Main patch: OSC in/out, mixer, scene logic, Max → Unreal effects |
| `Max_Project/D4/ajp.music~.maxpat` | One music or ambience player (scene range, fades, loop/once, width, level) |
| `Max_Project/D4/ajp.sfx~.maxpat` | One positioned spot sound (distance fade, range, width, level) |
| `Max_Project/D4/*.wav` | All sounds and music (48 kHz / 16-bit mono, L/R pairs for stereo) |
| `Content/Audio_OSC/Audio_Sublevel` | Always-loaded sublevel of `Story_Map`: sound markers, tree lights, vignette volume, OSC actor |
| `Content/Audio_OSC/OSCServer_Blueprint` | Sends listener and marker positions, receives Max's messages |
| `Content/Audio_OSC/BP_SoundMarker` | Place one in `Audio_Sublevel` and set its Sound Name to match an `ajp.sfx~` strip |
| `Content/Audio_OSC/WBP_Poem` | The closing poem with fade-in / fade-out |

### Max → Unreal effects

- `/glow`: Max detects accents in the music and pulses the six `TreeGlowLight`s in the World Tree.
- `/tension`: follows the monster cue and sets the blend weight of `TensionPP` (a subtle vignette).
- `/poem` and `/end`: the poem fades in once the player is through the door and the World Tree cue has started, and fades out with its last chord.

### Test without walking

The Max patch has test buttons: `/scene 0-6` (story beats), `/src fountain …` (directions), and `/poem 1` / `/end 1` (the ending).

## Team Members

- JT
- Alex
- Prady

Let's keep the main branch stable so everyone has a working version of the project throughout development.

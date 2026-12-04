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

## Team Members

- JT
- Alex
- Prady

Let's keep the main branch stable so everyone has a working version of the project throughout development.

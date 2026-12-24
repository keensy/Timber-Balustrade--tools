# Post cradle: bottom rail jig

A 3D-printed jig that holds a timber balustrade bottom rail at the right height on a post. You can then pre-drill and batten-screw the rail at the same angle every time.

Screw a cradle to the post at each end of a run, drop the rail in, and clip it down with a rubber band over the hooks. Then drill the skew pilot holes through whichever guide you can reach. When the rail is fixed, unscrew the jigs and use them again on the next bay.

![Straight jig on a 100 mm post holding a 66 x 42 rail, banded in](images/hero-straight.png)

![The three jigs: straight, stair bottom post, stair top post](images/hero-all-jigs.png)

| Stair, bottom post | Stair, top post | Drilling from either side |
|---|---|---|
| ![Bottom-post stair jig holding a rising rail](images/hero-stair-bottom-post.png) | ![Top-post stair jig holding a falling rail](images/hero-stair-top-post.png) | ![Drill bits in the side and underneath guides](images/straight-drill-guides.png) |

## Three jigs, one adjustable design

| Jig | Use it on | Print file |
|---|---|---|
| **Straight** | Every post along a level run | `stl/straight.stl` |
| **Stair: bottom post** | The lower post of a stair run. The rail rises away from the post. | `stl/stair_low.stl` |
| **Stair: top post** | The upper post of a stair run. The rail falls away from the post. | `stl/stair_high.stl` |

All three come from one adjustable source file, so changing a value such as the stair pitch updates both stair jigs.

## Features

- **Cradle with a set clearance.** The rail slides in snugly, and its end butts straight onto the post through a notch in the back plate.
- **Three drill guides on every jig:** one underneath and one on each side. If a wall, stair stringer or decking blocks one, use another. Each guide sends a pilot bit through the rail end and about 50 mm into the post. The side holes land 15 mm either side of the rail's centre line, so the screws never cross.
- **The stair geometry follows the angle you set.** Entry points are measured from the rail's angled cut end, so the screws land the same distance in at any pitch.
- **Rubber-band hooks on both sides** hold the rail down while you drill.
- **Layout notches.** V-notches on both plate edges mark the height of the rail's underside, and one at the bottom marks the centre line, so you can line the jig up with pencil marks on the post.
- **Countersunk holes for the jig's own screws** sit out toward the plate edges, so the driver clears the drill guides.
- **Prints flat on its back without supports.**

## Adjust it for your job

The jigs are adjustable. The source is in `source/`: `main.asm` holds the settings most people change, and `rail_cradle.part` holds the finer detail. Both are plain text, and each setting is a `param` line with its default and allowed range. To make a custom size:

1. Open `source/main.asm` in any text editor and change the default after the `=` on the lines you need, for example `param stair_pitch: angle = 32 in 15..45`.
2. Rebuild the STL files from both `source/` files. They're written in Partdown, the text CAD format used by Claude's 3D Builds: ask Claude to build them there with your new values.
3. If you only need a different stair angle and don't want to rebuild, open the STEP files from `step/` in any CAD program (FreeCAD, Fusion, Onshape) and adjust them there.

The settings are:

| Setting | Default | Range | What it does |
|---|---|---|---|
| Stair pitch | 37° | 15–45° | Angle of both stair jigs. Measure your stringer with an angle finder. |
| Post width | 100 mm | 70–150 mm | Back plate width, to match the post face |
| Bottom rail width | 66 mm | 40–120 mm | Rail width, laid flat. The default fits a common 66 × 42 mm rebated hardwood bottom rail. |
| Bottom rail height | 42 mm | 20–90 mm | Rail thickness |
| Clearance each side of the rail | 0.5 mm | 0–2 mm | Raise it for rough-sawn timber; lower it for a tighter fit |
| Pilot drill bit | 5 mm | 3–8 mm | Guide hole size. The printed hole is 0.3 mm larger to allow for shrinkage. |
| Drill guide angle | 35° | 20–50° | Skew angle, measured from the rail's length |
| Pilot hole entry from rail end | 25 mm | 15–45 mm | Where the bit enters the rail, measured from its end |
| Drill guide length | 20 mm | 12–35 mm | A longer guide steers the bit more accurately |
| Side wall height | 30 mm | 15–60 mm | Height of the cradle walls |
| Side wall / floor / back plate thickness | 4 / 5 / 6 mm | 3–8 / 3–10 / 4–10 mm | Stiffness |
| Cradle length | 80 mm | 60–140 mm | Grows by itself so the hooks always clear the guides |
| Jig screw hole | 5 mm | 3.5–6.5 mm | Sized for 8g or 10g timber screws |

## Print settings

| Setting | Value |
|---|---|
| Material | PETG. ASA is also fine and lasts longer in full sun. |
| Orientation | Back plate flat on the bed, as the STL and 3MF files are laid out |
| Walls | 3 |
| Infill | 30% |
| Supports | None |
| Filament | About 156 g for all three jigs |

`3mf/bottom-rail-jigs.3mf` is laid out for a 256 mm bed (Bambu Lab A1, P1 or X1) with these settings already applied. STEP files are in `step/` if you want to edit the jigs in another CAD program.

## What you'll need

| Item | Qty |
|---|---|
| Printed jigs (straight, stair bottom post, stair top post) | 2 straight for each level bay, plus 1 of each stair jig |
| 8g × 30 mm countersunk timber screws, to hold the jig on the post | 2 per jig |
| Strong rubber band, about 95 mm long laid flat | 1 per jig |
| 5 mm long-series drill bit, 130 mm or longer | 1 |
| Masking tape, to mark drilling depth on the bit | — |
| 14g × 100 mm Type 17 batten screws, to fix the rail | 2 per rail end |
| 3 mm drill bit, for pilot holes for the jig screws | 1 |

From the mouth of a guide to the post face is about 51 mm, so a normal-length 5 mm bit won't reach. Wrap tape around the bit 101 mm from its tip to mark the drilling depth.

## How to use it

1. **Mark the posts.** Pencil the height of the rail's underside and the centre line on each post.
2. **Fit the jig.** Line up the side and bottom V-notches with your marks. Drill 3 mm pilot holes and fix the jig with two 8g screws.
3. **Fit the jig at the other end** of the run the same way.
4. **Drop in the rail** and stretch a rubber band over it between the two hooks.
5. **Stairs:** put the bottom-post jig on the lower post and the top-post jig on the upper one. Cut the rail ends at the stair pitch and band the rail in.
6. **Drill the pilot holes** through whichever guides you can reach, down to the tape mark.
7. **Screw the rail.** Work one end at a time: remove the jig and drive 14g batten screws into the pilot holes. The holes line the rail back up.
8. **Reuse the jigs** on the next bay.

**Rebated rails:** the side guides enter the rail at mid-height. On a rail with a rebated top, check there's at least about 25 mm of solid timber at the side you drill from. If there isn't, use the underneath guide, or lower the guide height in `rail_cradle.part`.

## More views

| | | |
|---|---|---|
| ![Straight jig from the open end](images/jig-straight.png) | ![Bottom-post stair jig from the open end](images/jig-stair-bottom-post.png) | ![Top-post stair jig from the open end](images/jig-stair-top-post.png) |
| ![Straight jig from below](images/closeup-drill-guides-underside.png) | ![Bottom-post stair jig from below](images/jig-stair-bottom-post-underside.png) | ![Top-post stair jig from below](images/jig-stair-top-post-underside.png) |
| ![Drill bits in the bottom-post stair jig](images/stair_low-drill-guides.png) | ![Drill bits in the top-post stair jig](images/stair_high-drill-guides.png) | |

## Important

- **This is a setting-out and drilling jig, not a fixing.** Fix the rail to the posts properly, and don't leave the printed jigs as what holds a balustrade rail.
- Balustrades guard against falls. Follow your local building code, and **have someone qualified check the balustrade and its fixings before it's used.**
- Drill pilot holes for every screw so the hardwood doesn't split.
- These designs have not been strength tested. Print one and test-fit it on an offcut of your rail before you make a full set.

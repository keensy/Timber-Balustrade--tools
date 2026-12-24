# Paling drill guide

One solid piece of plastic with two holes. Sit it on the bottom rail against the lip, hold it down, and drill straight through. Both holes are designed to land in the middle of the paling, on level rails and on stairs.

![The 35 degree guide on a stair rail, with the drill bit running plumb](images/hero-stairs.jpg)

*The pictures here are computer renders of the 3D model, not photos.*

## Why use it

- **No moving parts.** No bolts, springs or glue. Print it and use it.
- **Centred by the rail itself.** The foot of the guide is as wide as your paling is thick. Push it against the lip and it stands exactly where the paling will.
- **One for level, one for each stair angle.** On the stair guides the holes run plumb, in line with the paling. Any angle from 0 to 45° comes from the same editable file.
- **Fits a lip on either side.** Both sides are the same shape.
- **Hard to put on backwards.** The angle is cut into the top and DOWN HILL is on both sides.
- **Prints without supports**, standing on its foot.

![The guide against the lip, seen from the end of the rail](images/against-the-lip.jpg)

## Print files

| Guide | Use it on | STL | STEP |
|---|---|---|---|
| Level (0°) | Level rails | [STL](stl/drill-guide-level.stl) | [STEP](step/drill-guide-level.step) |
| 30° | Stair rails at 30° | [STL](stl/drill-guide-30deg.stl) | [STEP](step/drill-guide-30deg.step) |
| 35° | Stair rails at 35° | [STL](stl/drill-guide-35deg.stl) | [STEP](step/drill-guide-35deg.step) |
| 40° | Stair rails at 40° | [STL](stl/drill-guide-40deg.stl) | [STEP](step/drill-guide-40deg.step) |

[`3mf/drill-guides-all.3mf`](3mf/drill-guides-all.3mf) has all four, laid out for a 256 mm bed with the print settings included. Measure your stair angle before you choose. For any other angle, use the editable file below.

## Print settings

| Setting | Value |
|---|---|
| Material | PETG |
| Orientation | Standing on its foot, holes upright, as the files are laid out |
| Walls | 6 |
| Infill | 40% |
| Supports | None |
| Filament | About 243 g for all four |

![The level, 30, 35 and 40 degree guides](images/full-set.jpg)

## Make it fit your timber

The defaults suit a 70 x 19 mm paling on a rebated bottom rail. Measure yours, then open [`editable/drill-guide.FCStd`](editable/drill-guide.FCStd) in [FreeCAD](https://www.freecad.org/), which is free:

1. Double-click **Sizes** in the list on the left.
2. Change the numbers in column B.
3. Press **Ctrl+Shift+R** to rebuild the guide.
4. Click **Print me** in the list, then use **File > Export** to save an STL, 3MF or STEP file.

| Size | Default | Range | What to measure |
|---|---|---|---|
| Stair angle | 35° | 0 to 45° | The slope of the rail from level |
| Paling thickness | 19 mm | 15 to 70 mm | Across the rail |
| Paling width | 70 mm | 18 to 140 mm | Along the rail |
| Lip height | 7 mm | 1 to 15 mm | From the flat up to the top of the lip |
| Distance between the holes | 24 mm | 20 to 60 mm | |
| Drill bit | 4 mm | 2 to 8 mm | The printed hole is 0.3 mm larger |
| Rise of the curved top | 10 mm | 4 to 16 mm | |

The editable file and the STEP files have a downhill arrow instead of the words.

**No lip on your rail?** Draw a pencil line down the middle of where the palings go, and line it up with the groove in each end of the guide.

## How to use it

![The level guide on a rail beside a fitted paling](images/hero-level.jpg)

1. **Mark each paling's position** along the rail. On stairs, distances along the rail are longer than level ones: divide the level spacing by the cosine of the stair angle. A 168 mm level spacing is about 205 mm along a rail at 35°.
2. **Set the guide on the flat**, hard against the lip and on your mark. It's as long as the paling's foot, so its ends show where the paling will stand. On stairs, point DOWN HILL down the slope.
3. **Clamp the rail and put on eye protection.** Hold the guide by its sides, low down, never on top: the spinning chuck comes down over the top. Mark the depth with tape on the bit and stop well before the chuck reaches the guide. Drill both holes, with nothing under the rail that the bit could hit.
4. **Turn to the underside.** Open out the holes in the rail to clear your screws and countersink them, so each screw pulls the paling up tight.
5. **Stand the paling against the lip**, drill pilot holes up into its end, and drive the screws from underneath. Hardwood splits easily without pilot holes.

A normal-length 4 mm bit is too short to go through the guide and a 42 mm rail in one pass. Use an extra-long one of about 175 mm. It also keeps the chuck about 35 mm or more above the guide at these angles, and long bits can snap, so let it cut without forcing it.

## Before you rely on it

- **Print one and drill an offcut first.** Check that both holes come out in the middle of the paling.
- **Replace the guide when the holes wear loose.** Heat and side load from the bit wear plastic quickly.
- Nobody has printed or drilled with this design yet. It has only been checked on the computer model.
- Balustrades stop people falling. Follow your local building code for gaps and fixings, and have someone qualified check the finished balustrade.

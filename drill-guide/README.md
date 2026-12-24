# Paling drill guide

One solid piece of plastic with two holes. Sit it on the bottom rail against the lip, hold it down, and drill straight through. Both holes are designed to land in the middle of the paling, on level rails and on stairs.

![The 35 degree guide on a stair rail, with the drill bit running plumb](images/hero-stairs.jpg)

*The pictures here are computer renders of the 3D model, not photos.*

## Why use it

- **No moving parts.** No bolts, springs or glue. Print it and use it.
- **Centred by the rail itself.** The foot of the guide is as wide as your paling is thick. Push it against the lip and it stands exactly where the paling will.
- **One for level, one for each stair angle.** On the stair guides the holes run plumb, in line with the paling. Any angle from 0 to 45° comes from the same file.
- **Fits a lip on either side.** Both sides are the same shape.
- **Hard to put on backwards.** The angle is cut into the top and DOWN HILL is on both sides.
- **Prints without supports**, standing on its foot.

![The guide against the lip, seen from the end of the rail](images/against-the-lip.jpg)

## Print files

> **Coming soon:** the STL, 3MF, STEP and source files for this guide are being added to this folder. Until then, the pictures and instructions show how it works.

| Guide | Use it on |
|---|---|
| Level (0°) | Level rails |
| 30°, 35°, 40° | Stair rails at those angles |

Measure your stair angle before you choose. For any other angle, change the setting below and export your own.

![The level, 30, 35 and 40 degree guides](images/full-set.jpg)

## Make it fit your timber

The defaults suit a 70 x 19 mm paling on a rebated bottom rail. Measure yours, then change these in `source/main.asm`:

| Setting | Default | Range | What to measure |
|---|---|---|---|
| Stair angle | 30, 35 and 40° | 1 to 45° | The slope of the rail from level |
| Paling thickness | 19 mm | 15 to 70 mm | Across the rail |
| Paling width | 70 mm | 18 to 140 mm | Along the rail |
| Lip height | 7 mm | 1 to 15 mm | From the flat up to the top of the lip |
| Distance between the holes | 24 mm | 20 to 60 mm | |
| Drill bit | 4 mm | 2 to 8 mm | The printed hole is 0.3 mm larger |
| Steel bushes | Off | On or off | For a lot of holes: leaves room for push-in steel drill bushes, which wear more slowly than plastic |

**No lip on your rail?** Draw a pencil line down the middle of where the palings go, and line it up with the groove in each end of the guide.

## How to use it

![The level guide on a rail beside a fitted paling](images/hero-level.jpg)

1. **Mark each paling's position** along the rail. On stairs, distances along the rail are longer than level ones: divide the level spacing by the cosine of the stair angle. A 168 mm level spacing is about 205 mm along a rail at 35°.
2. **Set the guide on the flat**, hard against the lip and on your mark. It's as long as the paling's foot, so its ends show where the paling will stand. On stairs, point DOWN HILL down the slope.
3. **Clamp the rail**, hold the guide down firmly with your hand clear of the holes and of the underside, and drill both holes through the rail.
4. **Turn to the underside.** Open out the holes in the rail to clear your screws and countersink them, so each screw pulls the paling up tight.
5. **Stand the paling against the lip**, drill pilot holes up into its end, and drive the screws from underneath. Hardwood splits easily without pilot holes.

A normal-length 4 mm bit is too short to go through the guide and a 42 mm rail in one pass. Use a long-series bit, or start the holes in the guide and finish them without it.

## Before you rely on it

- **Print one and drill an offcut first.** Check that both holes come out in the middle of the paling.
- **Replace the guide when the holes wear loose.** Heat and side load from the bit wear plastic quickly.
- Nobody has printed or drilled with this design yet. It has only been checked on the computer model.
- Balustrades stop people falling. Follow your local building code for gaps and fixings, and have someone qualified check the finished balustrade.

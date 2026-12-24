# Underside rail cup

A one-piece tray that cups the underside of the bottom rail. Slide it along to each paling and drill straight up, through the rail and into the bottom of the paling. Two holes for each paling, designed to land in the middle of its thickness.

![The 35 degree cup under a stair rail, drilling plumb into the paling](images/hero-stairs.jpg)

*The pictures here are computer renders of the 3D model, not photos.*

## Why use it

- **Drill with the paling standing in place.** The hole through the rail and the pilot hole in the paling are drilled in one go, so they line up.
- **A long end to hold it by.** HOLD HERE is cut into the uphill end, so your hand stays away from the drill chuck.
- **Slides from paling to paling.** Both ends are open, with nothing to bolt on.
- **Lines up with a pencil mark.** A notch and small windows in each wall show your line on the side of the rail.
- **Level and stairs.** On the stair cups the drill block leans, so the holes run plumb, straight up the paling.
- **Marked so you can't mix it up easily.** LIP SIDE, DOWN HILL and the angle are cut into the plastic.

![Cutaway: both holes run up through the rail into the bottom of the paling](images/how-the-holes-line-up.jpg)

## Measure this first

**The distance from the outside edge of the rail to the lip.** The cup can't feel the lip from underneath, so it sets the holes from the side of the rail. The default of 23.5 mm is an estimate. If your rail is 2 mm different, the screws will be 2 mm off centre.

## Which one to print

| Cup | Use it on | STL | STEP |
|---|---|---|---|
| Level (0°) | Level rails, with the lip on your right when the long end points towards you | [STL](stl/rail-cup-level.stl) | [STEP](step/rail-cup-level.step) |
| 30°, lip on the right | Stairs, with the lip on your right as you look down | [STL](stl/rail-cup-30deg-lip-right.stl) | [STEP](step/rail-cup-30deg-lip-right.step) |
| 30°, lip on the left | Stairs, with the lip on your left as you look down | [STL](stl/rail-cup-30deg-lip-left.stl) | [STEP](step/rail-cup-30deg-lip-left.step) |
| 35°, lip on the right | As above | [STL](stl/rail-cup-35deg-lip-right.stl) | [STEP](step/rail-cup-35deg-lip-right.step) |
| 35°, lip on the left | As above | [STL](stl/rail-cup-35deg-lip-left.stl) | [STEP](step/rail-cup-35deg-lip-left.step) |
| 40°, lip on the right | As above | [STL](stl/rail-cup-40deg-lip-right.stl) | [STEP](step/rail-cup-40deg-lip-right.step) |
| 40°, lip on the left | As above | [STL](stl/rail-cup-40deg-lip-left.stl) | [STEP](step/rail-cup-40deg-lip-left.step) |

All seven are also in the [`3mf`](3mf/) folder, on two plates for a 256 mm bed with the print settings included. For any other angle or rail, use the editable file below.

![The level and stair cups standing on end, the way they print](images/full-set.jpg)

## The drill bit you need

The bit has to pass through the drill block and the rail, then 45 mm into the paling. These are for the default sizes:

| Stair angle | Bit sticking out of the chuck | Whole bit, at least |
|---|---|---|
| Level | 100 mm | 133 mm |
| 30° | 120 mm | 153 mm |
| 35° | 125 mm | 158 mm |
| 40° | 131 mm | 164 mm |
| 45° | 139 mm | 172 mm |

A normal 4 mm bit is too short. An extra-long one of about 175 mm covers them all. The editable file works out how far the bit must stick out for your own sizes.

On stairs, the downhill hole goes deeper into the paling than the uphill one: about 62 mm instead of 45 mm at 35°.

## Print settings

| Setting | Value |
|---|---|
| Material | PETG |
| Orientation | Standing on its uphill end, as the files are laid out |
| Walls | 4 |
| Infill | 35% |
| Supports | None |
| Brim | About 6 mm wide, because it's tall for its base |
| Height | 160 mm |
| Filament | About 117 g each |

## What you'll need

- An extra-long 4 mm drill bit, about 175 mm
- Two 10 gauge x 75 mm timber screws for each paling, suited to outdoor use. For 8 gauge screws, set the drill bit size to 3 mm and print again.
- A 5 mm bit and a countersink, to open out the holes in the rail
- Clamps, tape, a pencil, a level and eye protection

## How to use it

![The level cup under a rail, with the drill coming up from below](images/hero-level.jpg)

1. **Mark the middle of each paling** on the side of the rail. On stairs, use a level to draw the line plumb.
2. **Stand the paling in place**, hard against the lip, and clamp it so it can't lift. Keep your hands off its foot: the bit comes up into it.
3. **Slide the cup under the rail** until your pencil line runs through the points of the notch and windows. On stairs, point DOWN HILL down the slope.
4. **Push the LIP SIDE wall hard against the rail** and hold the cup up firmly. Check that it touches the rail beside the notch. The gap must all be on the other side. **Hold it only by the long end marked HOLD HERE, with your fingers behind the line. Never put them under or beside the block:** the spinning chuck comes within a few millimetres of the tray there.
5. **Drill both holes.** Mark the depth with tape on the bit, measured from the tip using the table above. Pull the bit out often to clear the chips.
6. **Slide the cup away and open out the holes in the rail only**, using the 5 mm bit, so your screws pass through it freely. Countersink them. That lets each screw pull the paling down tight.
7. **Drive the screws** up into the paling.

## Working near a post

This is how close the middle of a paling can be to the post, measured level, at the default sizes:

| Cup | Long uphill end towards the post | Short end towards the post |
|---|---|---|
| Level | 120 mm | 60 mm |
| 30° | 106 mm | 60 mm |
| 35° | 101 mm | 60 mm |
| 40° | 95 mm | 60 mm |
| 45° | 93 mm | 60 mm |

The short end allows room for the drill. If you need to get closer, shorten the long end in the editable file, but that leaves less room for your hand.

**Turning the level cup end for end** swaps which wall is on the lip side. That only works when the screws run down the middle of the rail, as they do at the default sizes. For any other rail, print one for each lip side. **Never turn a stair cup around.**

## Change the sizes

Open [`editable/rail-cup.FCStd`](editable/rail-cup.FCStd) in [FreeCAD](https://www.freecad.org/), which is free:

1. Double-click **Sizes** in the list on the left.
2. Change the numbers in column B.
3. Press **Ctrl+Shift+R** to rebuild the cup.
4. Click **Print me** in the list, then use **File > Export** to save an STL, 3MF or STEP file.

| Size | Default | Range |
|---|---|---|
| Stair angle | 35° | 0 to 45° |
| Lip side, looking down the stair | Right (0) | Right (0) or left (1) |
| Rail width | 66 mm | 38 to 140 mm |
| **Rail edge to the lip** | 23.5 mm | 0 to 70 mm |
| Straight side of the rail, lip side | 42 mm | 20 to 90 mm |
| Straight side of the rail, other side | 29 mm | 16 to 90 mm |
| Rail thickness under the paling | 35 mm | 15 to 90 mm |
| Paling thickness | 19 mm | 15 to 70 mm |
| Distance between the two holes | 24 mm | 20 to 60 mm |
| Drill bit | 4 mm | 2 to 8 mm |
| Depth to drill into the paling | 45 mm | 0 to 50 mm |
| Room to slide | 0.6 mm | 0.2 to 2 mm |
| Wall thickness | 4 mm | 3 to 8 mm |
| Floor thickness | 5 mm | 4 to 10 mm |
| Extra length at the uphill end, to hold it by | 80 mm | 0 to 120 mm |
| Shortest guided length of a hole | 20 mm | 12 to 40 mm |

The editable file and the STEP files have a downhill arrow and a dot on the lip side instead of the words. They have no HOLD HERE or finger line, so mark a line on the underside 60 mm from the uphill end and keep your fingers behind it. Very large rails can make the cup too tall for a 250 mm printer; shorten the long end if so.

## Before you rely on it

- **Print one and drill an offcut first.** Check that both holes come out in the middle of the paling.
- **You're drilling upwards.** Wear eye protection, keep your hands clear of the holes, and clamp the rail.
- **The holes won't be perfectly centred.** Worked out from the play in the cup and the bit, they could be up to about 1 mm off the middle at the paling's foot, and up to 2 mm off at the end of the hole. Letting the cup slip away from the lip side adds to that.
- **Replace the cup when the holes wear loose.**
- Nobody has printed or drilled with this design yet. It has only been checked on the computer model.
- Balustrades stop people falling. Follow your local building code for gaps and fixings, and have someone qualified check the finished balustrade.

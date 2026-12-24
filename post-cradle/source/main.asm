partdown 2
assembly "Bottom rail jigs" {
  // why: the person wants to fine-tune the stair angle; both stair jigs follow this one value
  param stair_pitch: angle = 37 in 15..45 "Stair pitch"
  // why: the person wants to share the jig, so the sizes that change between jobs are all here
  param post_w: length = 100 in 70..150 "Post width"
  param rail_w: length = 66 in 40..120 "Bottom rail width"
  param rail_h: length = 42 in 20..90 "Bottom rail height"
  param fit: length = 0.5 in 0..2 "Clearance each side of the rail"
  param pilot_d: length = 5 in 3..8 "Pilot drill bit for the batten screws"
  param guide_angle: angle = 35 in 20..50 "Drill guide angle from the rail's length"
  param guide_from_post: length = 25 in 15..45 "Pilot hole entry, measured from the rail end"

  // Straight run: one at each post
  use straight = part("rail_cradle.part", pitch: 0 deg, plate_w: post_w, rail_w: rail_w, rail_h: rail_h, fit: fit, pilot_d: pilot_d, guide_angle: guide_angle, guide_from_post: guide_from_post)
  // Bottom post of the stairs: rail rises away from the post
  use stair_low = part("rail_cradle.part", pitch: stair_pitch, plate_w: post_w, rail_w: rail_w, rail_h: rail_h, fit: fit, pilot_d: pilot_d, guide_angle: guide_angle, guide_from_post: guide_from_post)
  // Top post of the stairs: rail falls away from the post
  use stair_high = part("rail_cradle.part", pitch: -stair_pitch, plate_w: post_w, rail_w: rail_w, rail_h: rail_h, fit: fit, pilot_d: pilot_d, guide_angle: guide_angle, guide_from_post: guide_from_post)

  frame low_spot = place(origin: [post_w + 50, 0, 0], z: [0, 0, 1], x: [1, 0, 0])
  frame high_spot = place(origin: [2 * post_w + 100, 0, 0], z: [0, 0, 1], x: [1, 0, 0])
  joint low_mount = fixed(low_spot, stair_low.base, same_way: true)
  joint high_mount = fixed(high_spot, stair_high.base, same_way: true)
}

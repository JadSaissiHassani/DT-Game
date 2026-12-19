Cozy Space Platformer — side-view pixel art tiles, props and characters

A 16 px side-view kit for a space station platformer, in the Cozy Space palette.

tileset/        cozy-space-platformer-tileset.png (8 tiles per row, 16 px grid)
tiles/          every tile as its own PNG:
  hull-light-*, hull-dark-*   solid terrain, 3x3 autotile (nw n ne w center e sw s se),
                              single block, 1-tile-high caps (cap-left/mid/right) and
                              inner corners (inner-nw, inner-ne)
  platform-*                  one-way platforms (left, mid, right, single), 6 px thick
  bg-wall-*                   background wall: plain, panel, window, window with planet,
                              pipe, vent, light, screen, hazard stripes
  ladder (tiles vertically), crate, spikes, oxygen-tank, sign-arrow, lever-off, lever-on
animated/       horizontal strips of equal frames
  energy-cell-4f        16 x 16   pickup, loop
  checkpoint-4f         16 x 32   frame 0 = off, 1-3 = active loop
  door-4f               16 x 32   closed -> open
  zap-floor-2f          16 x 16   electric floor hazard, loop
  moving-platform-2f    32 x 8    lights blink, loop
characters/     horizontal strips, facing right (flip for left)
  astronaut-idle-4f     16 x 24   ~6 fps
  astronaut-run-6f      16 x 24   ~10 fps
  astronaut-jump-1f     16 x 24
  astronaut-fall-1f     16 x 24
  drone-hover-4f        16 x 16   ~8 fps
  slime-crawl-4f        16 x 16   ~6 fps
  astronaut-teal-*, astronaut-rose-*, astronaut-amber-*, astronaut-slate-*
                        the same 4 astronaut animations in four more suit colors
                        (player 2, crew, or slate enemy troopers)
examples/       example-level.png, a 24 x 12 tile level built only from this pack;
                astronaut-variants.png, every suit color side by side
tiled/          ready for the Tiled map editor (mapeditor.org):
  cozy-space-platformer.tsx   the tileset, with tile properties: solid (terrain, crate),
                              one_way (platforms), hazard (spikes), ladder, and a name
  example-level.tmx           the example level as layers (background, terrain, props)
                              plus an object layer marking the player start, enemies,
                              checkpoint, door, pickups and moving platform

Everything comes in 1x, 2x and 4x (nearest-neighbor). Transparent PNGs.

Part of the Cozy Space set (aquumgifts.itch.io): Station, Walking Crew, Backdrops,
Ships, Interiors, Icons & UI and FX share the same palette.
See LICENSE.txt for what you can do with them.

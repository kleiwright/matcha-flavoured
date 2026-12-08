### What I want from you
- I want a cute panorama for the new ice update. If you have a very cosy, very matcha, small build, send it to the github!
- I'd love to use it for the new panorama (I don't have any good build ideas for the new ice blocks)
- Bonus points if you have the new Frostbite in frame c: (You don't have to do this in survival)

### BE AWARE
- Do not update from a release before 1.12.9 directly to this version
- 1.12.9 (Poplar Drop) had a lot of item update infrastucture which I've removed in this version
- So if you update from before the Poplar drop, go to 1.12.9 first, fix your things (Check prev changelogs) and then go ahead and continue

### Expected Issues
- Old Hepatizon and Shakudo tools will not be able to be broken down by new Grindstone villagers
- If you need to break something down, do it before updating, or do it with a Grindstone Villager before you amnestisise them

#### Small Additions and Tweaks
- Frostbite texture added
  - I modelled this off of [Ötzi](https://en.wikipedia.org/wiki/%C3%96tzi), so the frostbite looks super gross and twisted
- All the other new textures made to taste like matcha (nothing crazy, i love the new jukebox JAPPA texture)
- Ice Ball stupid, Ice Cube instead
- Packed, Blue and Normal ice, all drop ice cubes when you break them without silk touch
- Ice Cubes stack to 64 instead of 16 because I dont hate your inventory
- Ice Cubes can be used to craft Ice
- Freezing water has been reworked to use the freezing effect (yay!)
  - And no, I can't tell if you're in surface water or cave water, sky light level goes below max when in water so I can't use that (if you know how lmk on the github!)
- The Nether has Gravel again
  - I like the nether having gravel, I know it looks like soulsand, idk, Its chthonic to me
- GUI for many many things polished and added (not-manu)
  - Also some containers have unique sprites on them
  - The Framework for this was provided by AmberWat's project [NegativeSpaceFont](https://github.com/AmberWat/NegativeSpaceFont)
- Almost every stair/slab/fence/gate/carpet/pressure_plate recipe has been changed (greetthemoth)
  - All will now fit in a 2x2 area
  - Most can be uncrafted
  - Most made more efficient (aka 1:1 stair to plank)
  - Its annoying but I think its good overall, it just takes getting used to
- Frostbite can spawn in Snowy beaches and Groves unlike vanilla
- Wooden Hoes now drop leaves for early game saplings
- Chiseled Bookshelves no longer need silk touch to drop
- Wolf Armour
  - Can protect against more damage types
  - Can now be made from and repaired with leather
  - Texture changed to be an in-between of the red scutes and the brown leather
- Warding Stones Buffed
  - Can now be found in Ruined Portal Chests
  - Now provides strength and resistance for non-player villager friends
  - Healing/buffing range doubled 16 -> 32; BUT Warding range is still 16
  - I want warding Stones to be able to protect villages, but I still think that they should be primarily concentrated on entrances/openings to a villages, rather than the centre
- Minecarts can now be uncrafted (ie. tnt, chest, etc) and blasted to give iron ingots

### Bug Fixes
- "Three in One?" Adv now includes hepatizon mattocks and dolabras
- Some Dolabras could mine obsidian, and can now no longer

### Nerfs
- Elder Guardians now only drop 1 pith per
  - I thought there was only 1 Elder guardian per temple bc I never visit them whoops
  - Ill redo the Ocean Temple at another time (Update Adventure) to make the guardian a bit more special and Ill re-buff the drops then
- Ocean Monuments are now more rare (About half as common)
- Removed leather player armour from freeze_immune_wearables, thats what frost prot is for

### Technical Improvements & Changes
- Removed matcha_item/* namespace and the functions that were in it (FOR NOW)
  - This means automatic item updates will no longer happen
  - This will make your experience better if you're playing with matcha a few mods (like me)
  - This will make your experience worse if you're playing with many structure, item, or large content mods
  - This was our attempt at mod compatibility and making sure old matcha player didn't have everything too messed up
  - I decided the kinks were too much to deal with, and the system was too complex for me to fix
  - Im going to try and make a better system, that focuses less on mod compat, and more on the matcha experience
  - I will talk with the OG dev when they are free (we've all been very busy) and see if we can release it as a seperate DP that is marketed as a mod-compat thing
- Hepatizon and Shakudo are now copper instead of stone, its not important to update these tools, I will take care of that in the future automatically WHEN IT BECOMES RELEVANT
- Ice spikes, Jagged Peaks, Snowy beach, Snowy Plains, Snowy Slopes, Snowy Taiga, Deep Frozen Ocean, Frozen Ocean, Frozen Peaks, Frozen River biomes all cleaned up to have proper spacing in them
  - And Husk spawning Removed
  - Husks will still spawn, but the new husk spawning mechanic means that a spawning pool is no longer needed. I will remove husks from other biomes later
- Ice Cave biome file added. I changed the colours a bit, to be less saturated (Im sorry I hate colour)
- Ice Caves biome added to fishing LT
- Leaf LTs updated to match the new prediacates that I think were added in 26.3
- I removed a shader we had in the files, I don't think we use it anymore but if something crazy happens thats why
- Removed some unused models and item models

### Adding soon but not yet
- Early game frost prot armour (Still working it out, I don't want wool armour, but we might end up doing that)
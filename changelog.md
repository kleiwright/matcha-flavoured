
Update Ecologic

### What I want from you
Let me know if the new animal systems are fun/engaging! I've had a blast playing with them in my world, but I'm very biased. Datapacks are very limited but I managed to get away with quite a bit, I'm sure theres more we can do!

### Major Additions and Changes (Spoiler Free)
- Update Ecologic
    - Farm animals have been reworked to reward players for taking care of their animals
    - I encourage you to pay attention to animal behaviours and environments, there are other factors not outlined in the advancements that can affect loot
    - Animal spawning and breeding has been changed. If you have pre-existing chickens. They will not have unique behavious like newly-generated wild ones.
    - Pigs, Sheep, and Cows are unaffected, pre-existing ones will be given unique behaviours
- Troughs/Roosts + Persistent Pathing (TB-0411 + Me)
    - Mojang recently made the decision to limit animal pathing if they are a certain distance away from the player.
    - "Persistent mobs' random walk/swim behaviors will now deactivate when players are not nearby, in the same way as non-persistent mobs."
    - Go look at my suggestion c: [Minecraft Suggestions Page](https://feedback.minecraft.net/hc/en-us/community/posts/50589049376909-follow-range-Attribute-should-modify-persistent-mobs-pathing-range)
    - Either way, we have found a work-around solution. Placing Troughs or roosts near your animals WILL MAKE THEM PERSISTENT
    - This means they will continue to path, even if you are not near them, if they are within render/sim distance.
    - If you are having major performance concerns (esp on a server) this may be a big reason.
        - The major performance cost is only when you move out of their range, ie more than 32 blocks away. You may notice some sputtering. But otherwise the performance is the same as before the 26.3 update in terms of pathing, that hasn't changed
        - We worked hard to optimise this, but I can see someone who has a million cows being confused why all the sudden their TPS went crazy when they left the farm
- Kettles! 
    - With around 100 new drinks, what lovely teas, coffees, and wines will you concot?
- [Gudis](https://en.wikipedia.org/wiki/Gudi_%28instrument%29) (HapppySpud + Me)
    - Can be found via archaeology in places people often visited or lived
- Equipment Experience (Honing) (hominhIsStupid + Me)
    - Equipment will now "level up" when you use, repair, and reuse them
    - Mending has been Removed
- Cenotaphs
    - Abandoned Camps are there for a reason, because something much more important--and much older--was there first
- Horses
    - More kit and gear to deck out your horses, no need to start a eugenics program!


#### Spoilers from here on!! (have fun puzzling this stuff out on your own!)
- Honing
    - Some tools level faster than others, copper and gold level fast, while steel is very slow
    - Most of the time this results in flat stat increase enchants being applied (aka. Sharpness, Unbreaking, Eff, Prot, etc)
    - Sometimes it can awaken new enchants or enhance pre-existing enchants
    - Equipment can be waxed in a smithing table to stop it from levelling up
- Animals
    - Cows, Chickens, and Pigs have special requirements, when these are met, they will become "Happy"
    - Happy animals drop unique loot, more of it, or perform useful tasks more often. Some animals can also become sad, pay attention to their needs and act accordingly
    - Each animal's requirements are hinted in the advancements
    - Farm Animals tend not to wander far from where they were born
    - Animals tend to stick around where they were last fed
    - All animals tempt ranges increased (To be less frustrating to lead them back home)
- Chicken Overhaul
    - More "chickens" have been added, and spawn only in their corresponding home. Birds no longer spawn naturally, only in their roosts. (Some exceptions)
    - Chickens no longer give live birth, but its still good to feed them
    - Pay attention not only to the plumage and species of "chicken" but also **their behaviour**, this will affect their drops
    - 3 New species have been added (Play to find out what they are)
    - There are 4 different behaviours right now, each give different loot, so pay attention to your birds and see which ones would be worth taking back to your base.
    - Birds bred by the player will inherit no special personality types, but changing their environment can affect their personalites and change them
    - Some personalities cannot be taught, and only found by visiting different roosts
    - Birds are important for supporting the local ecosystem, and can causes grasses to grow.
    - You should know, one of the species has special interactions in the water, but MC makes chickens path to grass, so it may only happen rarely unless you rig it
    - Don't let a chicken into your wheat field!!
- Pig Overhaul
    - Pigs are now useful for vegetarian players <3
    - Pigs can now play in Mud! Make your pigs happy, they'll pay you back ten-fold
    - Pigs can now only be bred with golden carrots or golden apples, but its still a good idea to feed them
    - Pigs are curious and playful, give them plenty of materials to root around in, you'll be suprised by what they can dig up
    - Pigs can now eat almost everything, just like real life! (even each other)
    - Don't let pigs into your carrot/potato fields!!
- Cows
    - Can now be milked with glass bottles, but not after breeding (ironic ik)
    - Cows can now be milked DRY, if you want to keep milking them, they have to be kept happy
    - Cows graze much more often than chickens and pigs, when they feed, they will gain an additional Milk reserve (+1)
    - Make sure they don't graze everything! Otherwise theyll have nothing to eat (Maybe someone else could help with that?)
    - If they feed on a haybale or wheat they will gain many milk reserves (+9 / +3)
    - This cannot be forced by the player, rather, feeding a cow a hay bale directly will not increase milk reserves, only on their own terms will this happen
    - But feeding them will speed the process up
    - Cows who are kept too close to their trough after eating will become sad
- Sheep Tweaks
    - Sheep can now overgraze, and cause their grass to become ruined!
    - Its a good idea to give them more space and make sure they aren't overcrowded, this will reduce any maleffects
    - Sheep must be bred with hay bales, but its still a good idea to feed them, it may cause them to overgraze less often
    - Remember that coarse dirt can be tilled into regular dirt
- Kettles & Tea
    - Kettles can't be fully automated due to how their heating mechanic works
    - Yes, making every texture and recipe sucked, and no im not going to add loot tables for them, thats CRAZY
    - (Ill probably do it eventually)
    - Teas focus on effects, Foods focus on health recovery
    - So if you need health, opt for food, if you need effect, opt for tea
    - Kettles are the only way to make "Sparkling" variants of foods (splash potions)
    - Kettles are the only way to make "Putrid" variants of foods (linering potions)
    - Coffees and Teas are a great way to have combined effects, foods typically give you at most one or two effects, coffees can give you up to 4
        - Think about drinks you would make in real life, and what would you add to zest them up?
    - I want to expand them so you can make more coffees and teas, with variants of each (Earl grey v London Fog)
        - But thats a lot of texture work, if you are good with textures and want to help out, go to the github and send in your tea-lightful submissions
- Gudis
    - Bound per pet per Gudi, AKA regardless of colour, a specific gudi item will bind with a specific pet
    - Unbind by shift clicking with the Gudi
    - Bound pets will become chunk loaders
    - Unbinding a pet will remove its chunkloading
    - Amnestics now work on pets and will cause them to forget their owners and unbind from any gudis (DOUBLE CHECK THE CODE WITH HAPPPY)
    - You may only bind a pet if you own it
- Cenotaphs & Raw Silver Nuggets
    - Found in all Abandoned Camps
    - I hope silver nuggets will allow for a more consistent way to obtain silver. Rather than giving an entire boullion, I can give smaller pieces more consistently 
    - Cenotaphs are one of the ways to get it but I've added it into other Loottables as well
    - I've done the same with diamonds, by adding Raw Diamond Shards
    - The Abandoned Camp Loot may look pretty mid at first, and..I suppose it is, but to encourage even late-game players to check them out im going to try and add more unique, novel loot to specific structures
    - For example, Abandoned camps are the only way to obtain the Lighter, an unbreakable flint and steel item
    - I think little things like that will make them worth checking out, but not so OP as to ruin an early-game player's fun with max kit
- Horses
    - A farmer can specialise into a Stablemaster
    - Stablemasters allow for unique saddles which buff horses, but only if you find a special saddle first
    - Enchanted Sugar Cubes can be found around the world, which perma buff your horses!
    - Horse armour given intrinsics, added Alloyed Horse Armour
    - Will you pick your kit based on aesthetics or mechanics? Porque no los dos?
    - Remember that certain structures specialise in specific loot

### Tweaks and Small Additions
- Ladders now have a 3D model
- Heart Container loss can now be toggled by running:
    - `/function matcha:config/heart_container_loss_on_death/toggle` (fautore)
- Chickens no longer drop feathers on death
- Nerfed Fossil Ore, appears less often and drops less bones (I want it to be worth mining, there was too much and it was too easily ignored)
- Sugar Cane made to look like Sugar Cane instead of Bamboo
- Sguar cane can now grow on mud, clay, and muddy mangrove roots
- Poppies now have texture variants
- Added all pickle and jam models and tweaked them to my taste
- Removed Apple, Golden Apple, Golden carrot 3D models (I only want models for matcha foods and a couple other exceptions)
- Farmer no longer sells bonemeal
- Coarse dirt and Gravel textures made more distinct
- Loottable Rework
    - More consistent "good" loot, and certain structures are given more unique loot
    - For example, mineshafts now give better loot than dungeons, but only dungeons have horse-related exclusive items
    - So even in mid-to-late game, every structure will have something worth grabbing (besides diamonds)
    - "Bounce" can now be found in dungeons OR mineshafts in the sulfur caves

#### Food
- Im not telling you what drinks were added you gotta go experiment and explore it on your own
- Added Conchas, Matzah Ball Soup
- Added two ingredients, Truffles and Wagyu Beef and their foods
    - They are not proper ingredients, aka, they do not have as many permutations as shelf mushrooms for example, but they are potent
- Pickled Toadstools and Pickled Crimson Fungus are no longer throwable
- Honey Ginger Tea can no longer be made by cooking honey
- Mead and Bubbling mead can no longer be _crafted_

### Removed


### Nerfed
- Rind Jam, Melon Sorbet
- Honey from Molasses recipe
- Golden Spears' looting II -> I
- Silver Ore (normal) to drop ~%25 the amount of silver it used to drop
    - WHY!?: I dont want people stip-mining mountains, that isn't fun, See Above (Cenotaphs & Raw Silver Nuggets) for more info. 
    - I want to make silver more *consistent* while still keeping it rare
    - Deepslate Silver is normal, I think its fun to cave and see a silver ore rarley around, a little piece of candy! 
- Engineer & Shepherd Trades

### Bug Fixes


### Misc Notes
- The Chemist villager was untouched. I just can't think of anything cool he could do, and I don't want to just use him to add new items


### Credits
- Internet-Hyena: Established the new pig and chicken stuff! Amazing
- Hashiru: Optimisations
- NamlessJU: Various coding things, translations
- Nat: Translation project lead, and other stuff
- Imtlx: New Angler's Almanac, Fishing Sounds, Translation, and Github help
- Vee Vaicekauskas: Background musics (Check out their bandcamp!: https://par4.bandcamp.com/)
- DeBlezyBestie: Music Discs
- Bingbongbooper: Food Ideas (Their YT!: https://www.youtube.com/@bingbongbooper)
- HapppySpud: Nether World Gen Gravel Remover, Post-Smithing Enchants, Random Asylum Seekers, and much more
- Linkershim: Optimisations, Multiplayer Support and MANY other coding things
- TankyAibem: Local Flavours, the system that lets villagers have favourite foods
- Pepurion: Optimisations, Rose Models, and many coding things
- Fayranchia: Bug fixes
- ReinIsNOTaDev: Optimisations, and Github Workflow nonsese, Item Update system and more
- Fpekal: Bug fixes, optimisations, and a TON on the 26.3 port
- FloofShade: Item update trigger
- EastMonster: Bug fixes
- Voxybuns: Custom emojis and their implimentation
- milo256: Dyanmic Multiplayer Sleep
- fautore: Toggable Heart Container Loss
- All of the translation volunteers
- Thank you so much everyone!
#### Assets
- ToastNeko: Copper Knife, Wither Tabula Base
- TheGenderGoblin: 3D Fish models
- LambS0up: Withered Heart (Heatbreaker) Asset
- Bobot-Dev: All the 3D food models
- IrrelevantGaymer: Leatherback Sea turtle
#### Builds and Structures
- Linkershim
- TankyAibem: Chicken roosts
- Grim-O: Plains Village, Desert Village

If there isn't a credit to a feature, I probably did it








Update Adventure

#
### Major Additions and Changes (Spoiler Free)

#### Spoilers from here on (have fun puzzling this stuff out on your own!)

### Nerfed
- Shipwrecks are now more rare






For the Winter Drop
-

----------------------------------------------------------------------------------------------------------------------------------------------------------------
----------------------------------------------------------------------------------------------------------------------------------------------------------------

# Release Checklist
- Update mcmeta for RP and DP
- Update current_version_number scoreboard
- Update LANG on-load message to be the current version number
- REMOVE WITH SONGS, this should only be in the in-dev version
- Add credits for all the new commit things in github


# DOCKET 

- Prayer of Lu Ban should be made more thematiclly relevenat

- Look over the new cow bucket system that person added (Does it work? I think it does from what they said)

- Adamant Horse Amrour

- Add more trades for stablemaster?
- Teamaster
    - Buys green tea for a "blessing", a 10 min or longer luck boost

- hepatizon nosense needs speed boosts to be enchants rather than attribute modifiers so they can be modified
- This will help with levelling up and Vermeil

- Tool XP for armour needs to be added

- Advancements (With songs, but parsed down a bit)
- Advs for everythign, troughs, animals, honing, everything

- Warding Sword needs to be something other than stone, same with silver sword. I dont know what that would be though, maybe poison potato?...Why didn't I do this for every tool...

- Copper should not patina once waxed

- Make a way for the farmer to sell and "breed" different cultivars, EX. giving an egg and a special item (not obol) will give a small egg with lore "Curious" 

- Adamant Elytra

- Add in TankyAibem & Linkershim's dope ass portal things

- [Egg] Birdwatcher: Collect an Egg from every Bird species
- [???] Genetic Engineering: Obtain a specific animal breed

## BUGS
- FISHING IS FUCKED!!!!!!!!! I made some changes in main for quality and weights, those might not have been carried over


## What will the Update Ecologic Have?
- All Animal Overhauls
- Gudis
- Kettles and Drinks
- Equipment Levelling
- Binding Candles
- Camp Changes and Silver Nuggets
- _MAYBE_ Vermeil

----------------------------------------------------------------------------------------------------------------------------------------------------------------

### Bored and Fun things to Add:
- Potatoes and Molasses
- Jelly/Jam Bread (Or PBJ without the PB)

----------------------------------------------------------------------------------------------------------------------------------------------------------------

# Update Adventure

#### TO BE IMPLMENETED

### Aspects
- Allows you to extract intrinsics from certain alloys, post-end enchanting
- Uses dragon's breath (rename to something?)
- Extracting an Aspect requires A withered Heart and a dragon's breath
- Bronze -> Eff
- Steel -> Unbreaking
- Electrum -> Fortune III
- Netherite -> Smelting
- Shakudo -> Silk Touch/Life Steal
- ??? -> Protection?? NOTHING...maybe, I just think it should be something only sweats get. But maybe as a replacement we can offer different protections. Ie. Undead protection, PVP protection, and just remove protection entirely
- Unbreakable Enchant from Wither Heart

## Copper Intrinsic
- Lightning Rod/Conductive: redirects all "aura"-based nonsense to itsself, and nullifies it
- This may need to work differently on players, Ex. Zombies need only one piece to be immune, players may need more to nullify all damage

## Rose Gold
- A Dazzling/Fabulous Alloy
- Something with the aura effect, some weapons give glowing, when a glowing mob is killed, all adj mobs are stunned, weakened or something. 
- This could also mean it combos with Adamant
- Offense for Shakudo's defense
- I like the idea that the tools are a more durable form of gold

## Worldgen
- Make Diamonds more rare
- Polish-up villages
- Abbey, but better c:

### Villages
- Structures
    - The Well
        - The Well structure is the dungeon structure for each village
        - It can generate a small/med structure adjacent to itsself 
    - The Monument
        - A larger structure that can generate, like the well, limited to 1/n
        - Like the church
    - Housing
        - Many(?) structures that can generate around these core features, they tend to be small and aren't very interesting, but help the trans from the larger structures to the outskirts.
    - Farmland
        - A potential even more minor structure to help the transition
- Maps would lead to the Well structure

- Generation
    - Still figuring it out. Maybe a branching structure can still be maintained
    - Each village "step" Large -> Med -> Farm is more likley the further away it is. 
    - Farms are needed for villages to look good
    - I think the "terrain-matching" paths is what make villages look so bad


### Structures

- Structures
    - Seminary
    - Abbey
    - Ruined Portals (Aiden's)
    - New Villages
        - Using pillager outpost inspo
    - Remove/redo papal outposts
    - Remove Beta Villages

- Abadoned Camps
    Can rarely spawn with villagers, a Convoymaster, Piglrim, Wandering Trader, etc
    Convoymasters can ward and have thorns

### Misc Notes

- Wither Boss fight
    - Real Boss fight
    - Wither Tabula and the Wither Heart
    - Aspects
    - THe wither should radiate DOOM. And summon mummy skeletons that inflict weakness, 8 armour-piercing damage

- Combat
    - Wood, Copper, Iron, Steel Shields

- Nether Lock Off
    - Must visit the Abbey and the Seminary
    - Two Books must be craftable into some holy text, attaining it will unlock the nether for everyone
    - Warding stones must be findable in Nether Ruins

- End Lock Off
    - Ender eye can only be attained after some amount of books
    - I think nether sturctures is going to be a big hassle, maybe for now it could just be bastions
    - (Seminary + Abbey) + (Bastion + ???) = Mending Book + Stabilised Estus == Ender Eyes (16)

- Enchant Rework
    - Redo ofuda and their books
    - Remove blast resistance from Blast resitance and move it to another enchant
    - Make protection mutx but also make it worse than 80%, cap it at a lower thing? Idk, something like that 
    - I really like Jab's Fixed enchant system. Theres no way we could do that with a DP though

- End??
    - The end is so boring I dont even want to touch it
    - Also im sure Mojang is aobut to update it anyways

- The Sift
    - ;-; i dont wanna
----------------------------------------------------------------------------------------------------------------------------------------------------------------


## Low-Priority Bugs
- Villager Gift LT (Toolsmith give stone tools, laaame)


## Fun/Stretch Additions
- Re-add Copper Horns, and leave sheet music as treasure, which can be smithed (???? like have one spawn egg as sheet msuic and give each an enchant or soemthing, trigger adv on craft, and merge the data)
   - And use the unused copper horn sounds! The really cool ones!
- Fermented Spider eye secret meal
    - Could grant unluck or infested
- New paintings (with hints!)
- Bag of Sugar!
- ADV: Restore its memory, of what it used to be (Echoes: Restore an Echo Shard's memory)
- Shields
    - Steel shield: a normal shield but with high durability/unbreaking enchant attached
    - Shakudo shield: prevents you from splash potion effects being applied to you if held up (looking at witches), could also give a small amount of magic res as a bonus.
    - Hepatizon shield: removes movement speed penalty when held up.
    - Electrum shield: the same warding effects as current warding shield but blocking attacks from undead monsters deals damage to them so they will die even faster.
    - Adamant shield: deals a very small dmg to the attacker when blocking his dmg, it works on all types of enemies but the damage is way lower than electrum shield, could also come with increased durability/unbreaking.
- Cold biomes (and oceans) should have better loot due to freezing water
- Increase resin amount in pale graden fishing
- Craftable Thorns
- Add Cinnabar and Sulfur, dripstone, raw copper to dripstone caves, Badlands raw gold, deep dark, disc fragments, to fishing trash
- Increase resin amount in pale graden fishing
- Wither dungeon (nether dungeon)

## Adv

## Textures
- Chest on boat texture n boat texture

## Misc
- Variant Villages to match with villager stories
- Knowledge books??
- Sherds for Enchants?? From Archaeologist
- Maps from Archaeologist based on books (I think Paradise Lost going to Abbey makes sense)
- Upgraded horns for different mobs
- Armour Trim fix-up
- Polish-up abbey, more surrounding buildings, proper downstairs entrance.
    - Actually I think full redesign, manage spawners better. More buildings, more uses for the Copper Eye
- Polish up papal outpost, give barrel a LT
- Quartz ore gen, sulfur ore gen, make sulurfous quartz something else?
### Ore Gen
- Coal high in swamps
- Sulfur high in sulfur caves
- Iron high in Cold Biomes




----------------------------------------------------------------------------------------------------------------------------------------------------------------

#### Apology to Raspberry Flavoured and their Team

Hi everyone! If you're wondering why matcha was made private for a few days, and every previous version deleted, I have an answer. I recently found out that there were some textures in Matcha that were directly copied from Raspmary's Wonderful modpack, [Raspberry Flavoured]()

When I first made this pack, it was for myself, and only myself, I had no plans to distribute it to anyone else. So I took many items from Raspberry and put them in my pack. When I decided I would release this for other people, I went through and removed every texture I didn't make, and replaced them with my own. I messed up, and I was not careful enough. In the pack was found several of Raspberry's assets: Carrot & Golden Carrots, Electrum Tools, and Silver (and every Alloy base texture)

Because of this I have deleted every previous version of the pack, NO ONE from the RF team asked me to do this, I did this on my own. It was my decision. I did this because I do not want anyone's work to be mistakenly included in my license (CC-BY-NC-SA-4.0). And I also don't want to make texture artists upset. They do amazing work, and I wouldn't want to steal anything from anyone. 

So I apolgise to Raspmary, VectorWing, and anyone else who has ever contributed to Raspberry Flavoured. I did not intend to use your assets without permission. And I have taken steps to make sure this does not happen again.

I made the license of matcha free-to-use, and with the restrictions it has in such a way that would encouarge people to steal, use, and modify anything they want without ever needing permission from myself. I did this so what happened to me will never happen to you. But I broke these artist's trust and I amshamed that I've done that. So if you ever need textures for something, and you're not good at art, or lazy, just make sure you steal from me, not others! Don't do what I have done. And I hope, with Matcha structured how it is, we will be able to do that.

### What does this mean for us?
If you're a player, not much! Just make sure you don't distribute the old pack with those textures. 
If you're a creator who's used some of matcha's assets, make sure you copy/modify only the new assets! Do not use the old ones! They might have belonged to someone else.

### Will the old version be re-uploaded?
I don't have backups for a lot of the versions. I took the latest versions for 26.2, x.3, and x.4 from the github and posted them here on modrinth with the new assets. So all of those are now safe. 

Now go and have fun, and please go show Raspmary some support and play their pack. Its one of the best modpacks I've ever had the pleasure of playing. You'll see a lot of design I have here in their pack, some design is simply too good not to copy ;) 


### Textures Changes
- All Alloys (Electrum, Adamant, Steel, Shakudo, Hepatizon, Silver)
- All electrum equipment
    - Some only had pallette swaps (armour), others had full retextures (tools)
- Golden Carrot and Carrot

Im not in love with all of the new tetures, so think of these as temp. If you'd like to contribute with your own ideas about the alloys head over to the github!
I want them to be visually different from what they used to be, but also distinct from ingots. I'm out of ideas.
I do like the silver one though
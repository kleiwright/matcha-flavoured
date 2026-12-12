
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
    - Remeber that certain structures specialise in specific loot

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


## For the Devs
### Animals
Each animal affect was designed with three things in mind:
- Sympathy
    - Does the Environmental Actor (EA) reflect what they do in real life? 
- Feedback Loops
    - Does the EA have a tangible affect on their environment, and will that effect force them to act differently?
- Stewardship
    - Is the player rewarded for helping our EA, on the species' terms? 

#### Pig Mechanics
- Pigs will dig occasionally if on proper ground (Grass, Gravel, Mycelum, Podzol, or Rooted Dirt)
- Each block has a different LT

#### Cow Mechanics
- Trough when placed causes all cows within 50 blocks to set their home to it
    - A heart will appear over cows when a trough is placed, this shows you that they see the trough and are coming (slowly)
- Cows will slowly make their way to the trough
- When they do, cows will become hungry
- Hungry cows check every second (if a player is near) to see if there is a valid block to eat
- When they eat, they become fed, and leave the trough
- If they graze again, far from the trough, they become happy
- If they graze again, near the trough, they become sad
- Happy cows have a cool down of about 2 hours (2 days) after this period the cows will no longer be happy, or fed, and will want to return to the trough
- The cycle starts over

So basically. Give your cows an open field with grass, plenty of wheat near the trough, and they will become happy. If you keep them confined in a small space, they will become sad. Sad cows do not produce as much milk. And happy cows drop much more product when killed (TBI)
Various actions, like grazing, or eating, will increase the amount of milk a cow has. 
    - If a cow eats fully grown wheat, they gain +5 milk, if they eat immature wheat, they gain +2. If they eat a hay block, they gain +10! If they just graze grass, they gain +1.
    - These numbers will probably need some balancing.
    - Wheat is for a more passive player, they will still gain milk and be happy, but not as happy as if you activley fed them blocks of wheat

Cows will NOT eat wheat or hay bales unless they are near a trough. They prefer fresh grass most of the time (like real life)

Cows can be fed wheat to speed up their grazing cooldown, and are bred with hay bales

#### Chicken Mechanics
- Birds need proper pecking ground in order to produce drops
- Seagulls need Sand, but regular chickens need grass, for example
- All birds will plant grass randomly. This cannot be influenced with feeding, the way drops are
- So if Cows and chickens are kept together, the chickens should be able to sustain the cow population's happiness
- Right now cows have no influence over chicken populations (this should be changed...I hope it can be)
- Chickens CANNOT be bred to give live birth
- Chickens are able to eat wheat, and if they do, they turn INTO a nest-maker
    - If a chicken is made into a nest maker, rather than born one, they will nest quickly (~10-30s)
    - Keep your chickens out of your wheat fields! I'm warning you, it can cause an infestation. You'll have a MILLION CHICKENS!!*
    - Babies cannot turn into nest makers or mamas
    - *Its not that bad honestly, due to the chicken home radius and stuff this is unlikley to occur, really I think, this would mostly happen from pranks or something
    - Further unlikley to get out of hand bc of the new awful passive mob pathing behaviours mojang recently implemented >:c
    - After testing this in my world, yes it makes a million chickens but the spread is really slow and pretty contained
- Chickes have diff personality types which influence their drops and behaviours
    - Mama - Makes a ton of eggs, stays in the nest
    - Mundane - A normal chicken, makes some eggs, some feathers, stays near home
    - Curious - Digs up trinkets and shiny things, wanders pretty far
    - Nest-maker - Wanders far from home and makes a new one! After they make a nest they turn into a mama and make 2 babies
    - Rascal - A type of seagull which only makes bonemeal

##### TBI
- GMOS
    - A special villager will trade select cultivars of chickens (for animals a cultivar is called a breed, but I dont like that term, it doesn't sound as exciting)
    - The cultivars are the different personalities of chicken!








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

- Add more trades for stablemaster
- Teamaster? Idk what to do with that villager

- hepatizon nosense needs speed boosts to be enchants rather than attribute modifiers so they can be modified
- This will help with levelling up and Vermeil

- Tool XP for armour needs to be added

- Advancements (With songs, but parsed down a bit)
- Advs for everythign, troughs, animals, honing, everything

- Warding Sword needs to be something other than stone, same with silver sword. I dont know what that would be though, maybe poison potato?...Why didn't I do this for every tool...

- Copper should not patina once waxed

- Changed iced water drinks to have not clear texture

- Nerf most trades to be more expensive
- Add Bulk Cobblestone

- Make a way for the farmer to sell and "breed" different cultivars, EX. giving an egg and a special item (not obol) will give a small egg with lore "Curious" 

- Phase out Nether Stars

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

# Next Update

#### TO BE IMPLMENETED

- Pigs
    - Pig nests, pigs still spawn naturally?
    - Pigs don't live in open fields
    - Pigs should mirror cows, and on digging, perform a check, if they are muddy and digging, they become happy


### Kettles & Tea

- Villager sells
    - "A Teamasters guide to Excellent Steeping"
    - Tells you the base mechanics with pictures?? I don't want text, maybe a map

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
- Add in TankyAibem & Linkershim's dope ass portal things
- Polish-up villages
- Abbey, but better c:

### Villages and Structures
- Structure stacking for villages (AKA Village clusters)
- This means each VC will be compromised of X total structures
    - The Well
        - The Well structure is the dungeon structure for each village
        - It can generate a small/med structure adjacent to itsself 
    - The Monument
        - A larger structure that can generate in VC, like the well, limited to 1/n
        - Like the church
    - Housing
        - Many(?) structures that can generate around these core features, they tend to be small and aren't very interesting, but help the trans from the larger structures to the outskirts.
    - Farmland
        - A potential even more minor structure to help the transition
- Maps would lead to the Well structure, since if a well fails to generate, the VC wouldn't be that interesting

- Problem, the "salt" is compltely random, and small values changes can lead to large deltas
- So Pillager outposts may be a better way to try and do somethng like this. Using "base plates" instead of paths to connect village houses
- What I don't understand:
    - Why do baseplates seem to "snap" to the ground, rather than elevate it? 
    - Base plates contain feature plates, the base plate is rigid, and molds terrains
    - Feature plates are terrain matching, but use jigsaws to place structures above them
    - The features they place, are rigid
    - But WHY in that weird cross pattern?





## Low-Priority Bugs
- Villager Gift LT (Toolsmith give stone tools, laaame)

## Langs
"options.difficulty.peaceful.info"
"options.difficulty.easy.info"
"options.difficulty.normal.info"
"options.difficulty.hard.info"


### Advancements
- Restore their memory, of what they used to be (Echoes: Restore an Echo Shard's memory)
- Child of Moros: Smith Full Adamant Set 
- Harbinger of Fate: Smith Adamant Elytra 


- Dressed to Impress: Make a Straw Hat

- [Haybale] Stockman: Animals love to snack on their favourite Foods, but only particularly heafty Foods will encourage them to reproduce

Use a Trough to compell nearby Animals to stick around
Picky Cattle : Unlike other animals, Cattle are only sated on their own terms. Placing edible blocks near a trough, or growing their favourite crop might encourage them to take a bite.

- [Angry Villager particle] ???: Make a Cow sad by keeping it in too confied a space
- [Straw] Roosters : Birds stay near their Roosts in the wild. A newly-hatched Chick always stays close to its birth place
- [Egg] Birdwatcher: Collect an Egg from every Bird species
- [???] Genetic Engineering: Obtain a specific animal breed
- [???] Playful Pigs: Let a pig play in mud
- [Truffle] Truffle!: Have a Happy Pig dig up a Truffle for you
- [Pumpkin Curry] Curry Curious : Prepare and cook a Stock into a overpowered Curry 
- [Gay Ramen] Master Chef : Cook every Curry


- [Stonecutter] XXX: Stonecutters cut more than stone, and produce Blocks more efficiently than a Crafting Bench otherwise would
- [Pan Dulce] Panaderia: Make Puerquitos, Conchas, Bunelos, Apple and Pumpkin Empanadas

- [Wine Bottle] Sommelier: Vinify every type of Wine
- [Coffee] Barista: Brew every kind of Coffee
- [Gay Wine] (Hidden) A True Drinkmaster: Concoct every Coffee, Tea, Kombucha, and Wine

- Get Full Health Advancement
- Craft a secret weapon advancemnt


# Stretch / Back-burner

## Fun/Stretch Additions
- Re-add Copper Horns, and leave sheet music as treasure, which can be smithed (???? like have one spawn egg as sheet msuic and give each an enchant or soemthing, trigger adv on craft, and merge the data)
   - And use the unused copper horn sounds! The really cool ones!
- Fermented Spider eye secret meal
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
- Rebalance obol to be more rare in chests? Trial chambers esp...idk
- Increase resin amount in pale graden fishing
- Potatoes and Molasses
- French Fries
- Jelly/Jam Bread (Or PBJ without the PB)
- Craftable Thorns
- Add Cinnabar and Sulfur, dripstone, raw copper to dripstone caves, Badlands raw gold, deep dark, disc fragments, to fishing trash
- Increase resin amount in pale graden fishing
- Downgrade template to go from Netherite back to diamond if you don't like smelting
- Wither dungeon (nether dungeon)

## Adv

## Textures
- All beds are gone :c
- Chest on boat texture n boat texture
- Change Ender chest to be Eye
- Add All of Imtlx' biome sprites
   - Pale Garden
   - Deep Dark
   - Sulfur Caves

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


## Adventure Update Wishlist

- Alloys
    - Gold Alloy
        - Thorns + Aura Interaction
        - A stronger gold
        - What would chainmail do? Impact Res, like...prot? Oh maybe prot, straight up. Like, sure, anvil it together, thats fine. Its only chainmail
    - Vermeil
        - Good tool with NO intrinsics, essentially is a way for sweats to custom-build a pickaxe and intrinics from scratch
        - (Ask Github peeps about this later, when its closer to being implemented)
        - This may require it be a stone pick, and stone picks are the only ones which can be *smithed* with Wither Tabula
            - So we'll need to turn stone tools (I think shakudo and Hepatizon) into...copper?
            - OR we can make the vermeil tools be spawn eggs...Hmm IDK if axe-stipping and hoeing is hard-coded behaviour
        - Wither tabula, AKA have no Enchants which can be applied via anvil. They only appear to


- Structures
    - Seminary
    - Abbey
    - Ruined Portals (Aiden's)
    - New Villages
        - Using pillager outpost inspo
    - Remove/redo papal outposts
    - Remove Beta Villages

- Wither Boss fight
    - Real Boss fight
    - Wither Tabula and the Wither Heart
    - Aspects
    - THe wither should radiate DOOM. And summon mummy skeletons that inflict weakness, 8 armour-piercing damage

- Combat
    - Wood, Copper, Iron, Steel Shields

- Horses
    - Horse armour for alloys
    - Special horse foods to boost their stats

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


**THIS IS OUTDATED BUT I DONT WANNA DELTE**


# For the Devs
Hey guys, because the poplar drop is so close, I have decided to try and cut a bunch of nonsense out, and stop adding things (kinda)
I want this update to focus on UX for players and other devs
For players this primarily means the new Death System
While the major work has been done (advancments and things) some smaller stuff needs to be changed in order to make everything more cohesive and flow better
This includes/included(✅) things like:
- ✅ Wither removing hearts on hit
- ✅ Wither Skeletons being a bit nastier
- ✅ Wither spawn reqs
- ✅ Paradise Lost and Divine Comedy no longer giving Hearts
- ![unchanged, but leaving it that way] Abbey LTs no longer giving as many hearts, instead giving more shards
- [pushed to next update] Heart loss being dynamic (ie increases with difficulty and hearts)
While none of these features seem too important, they will be for the goal of the update: UX

I've since also shunted most of the less important things to the next update, things like Aspects (the post-end enchanting), low-priority bugs, and neat things like enchantments, advs, structures etc. 

I'm hoping to take a break from everything after this next UX update. Because, I feel this will solve a lot of the most problematic issues. I might add a way to craft fortune III (electrum_tool) temporarily using the enchanted books, just to quell my mind.

During this break, I want to work on videos, my art, and the new Abbey. Ill probably still contribute of course! Just not at the frequency I have been. I think also taking some time away will let my mind wander and come up with better ways to change the current overworld-to-nether progression than just the Abbey.




## Future Plans (For posterity)



I am slowly working my way from early-game to late-game

There are a couple of big problems right now I want to fix

Crystal hearts are too hard to loose late in the game, especially for sweaty players
My plan to fix this is the Wither Fight
As some of you may know I'm basing this off of the forest spirit boss in alumeria, the way he moves and summons baddies to help Fight
I want one of his attacks to remove a heart from the player WITHOUT killing them, like the Ganon fight in TOTK. 
That way I think it feels much more fair to fight the wither and the reward feels like more of a reward.
Plus this means breaking spawners is still a good move.
I also plan for the wither to only be summonable in one specific structure. That way people won't fight him underground
OR make it so he is only summonable if exposed to the sky, and above a certain y level. I haven't decided yet which would be better


The Nether will be locked behind a structure, maybe the revamped abbey, and once found all portals anwyhere will become usable. I want to try and slow down progression. I think the nether is too short? Players don't spend a lot of time there, just hit up a fortress and leave. Maybe we could do something with it to make it worth sticking around longer. who knows. But since Adamant is so end-game, it feels weird for it to be accessible so early. But I don't think im interested in adding an end-based armour set (isn't that already the elytra?). 


### Enchantments
- Remove Prot and Sharpness
    * Replace them with specific things Ie. Smite but for X y z, and make them all compatible with each other
    * Maybe protective armour doesn't get all compats, but instead must decide between Melee Prot, proj, fire, etc
- Add Unbreaking Enchant crafted with Wither Heart
# Kill/Abort if already looted
execute if entity @s[tag=looted] run kill @s
execute if entity @s[tag=looted] run return fail

loot spawn ~ ~ ~ loot matcha:chests/altar/default
execute positioned ~ ~ ~ run execute as @n[type=item] run function matcha:structure/altar/summon_loot/animation
playsound minecraft:weather.end_flash ambient @a ~ ~ ~
playsound minecraft:ambient.cave ambient @a ~ ~ ~ 0.5


tag @s add looted
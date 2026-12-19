execute as @s[tag=altar] run function matcha:structure/altar/mark_waypoint

# Abort if already looted
execute if entity @s[tag=looted] run return fail

loot spawn ~ ~2 ~ loot matcha:chests/altar/default
execute positioned ~ ~2 ~ run execute as @n[type=item] run function matcha:structure/altar/summon_loot/animation
playsound minecraft:weather.end_flash ambient @a ~ ~ ~
playsound minecraft:ambient.cave ambient @a ~ ~ ~ 0.5
advancement grant @a[distance=..20] only matcha:with_songs/altar


tag @s add looted
# tag @s remove altar
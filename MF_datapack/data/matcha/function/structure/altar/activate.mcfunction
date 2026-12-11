loot spawn ~ ~2 ~ loot matcha:chests/altar/abandoned_camp
execute positioned ~ ~2 ~ run execute as @n[type=item] run function matcha:structure/altar/summon_loot/animation
playsound minecraft:weather.end_flash ambient @a ~ ~ ~
playsound minecraft:ambient.cave ambient @a ~ ~ ~ 0.5
advancement grant @a[distance=..20] only matcha:with_songs/altar

attribute @s minecraft:waypoint_transmit_range base set 1000
waypoint modify @s color white
waypoint modify @s style set matcha:cenotaph

tag @s remove altar
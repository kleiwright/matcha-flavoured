data merge entity @s {InLove:0}
function matcha:environmental/horse/set_home

scoreboard players add @s matcha.horse.step_height 1

# Look up appropriate atribute score (I couldn't figure out how to just add it directly without overriding prev attribute value)
execute if score @s matcha.horse.step_height matches 1 run attribute @s minecraft:step_height base set 1.5
execute if score @s matcha.horse.step_height matches 2 run attribute @s minecraft:step_height base set 2
execute if score @s matcha.horse.step_height matches 3 run attribute @s minecraft:step_height base set 2.5
execute if score @s matcha.horse.step_height matches 4 run attribute @s minecraft:step_height base set 3
execute if score @s matcha.horse.step_height matches 5 run attribute @s minecraft:step_height base set 3.5
# Maybe a "Max!" message appears, but that isn't very vanilla, is it?
execute if score @s matcha.horse.step_height matches 6.. run execute at @s run particle minecraft:angry_villager ~ ~ ~ .5 .5 .5 0 10
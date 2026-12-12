data merge entity @s {InLove:0}
function matcha:environmental/horse/set_home

scoreboard players add @s matcha.horse.jump_strength 1


# Maybe a "Max!" message appears, but that isn't very vanilla, is it?
execute if score @s matcha.horse.jump_strength matches 7.. run execute at @s run particle minecraft:angry_villager ~ ~ ~ .5 .5 .5 0 10
execute if score @s matcha.horse.jump_strength matches 7.. run return fail

# Reset modifier
attribute @s minecraft:jump_strength modifier remove minecraft:sugar_cube_jump_strength

# Look up appropriate atribute score (I couldn't figure out how to just add it directly without overriding prev attribute value)
execute if score @s matcha.horse.jump_strength matches 1 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.1 add_value
execute if score @s matcha.horse.jump_strength matches 2 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.2 add_value
execute if score @s matcha.horse.jump_strength matches 3 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.3 add_value
execute if score @s matcha.horse.jump_strength matches 4 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.4 add_value
execute if score @s matcha.horse.jump_strength matches 5 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.5 add_value
execute if score @s matcha.horse.jump_strength matches 6 run attribute @s minecraft:jump_strength modifier add sugar_cube_jump_strength 0.6 add_value
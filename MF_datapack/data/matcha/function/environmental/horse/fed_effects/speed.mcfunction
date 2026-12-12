data merge entity @s {InLove:0}
function matcha:environmental/horse/set_home

scoreboard players add @s matcha.horse.speed 1


# Maybe a "Max!" message appears, but that isn't very vanilla, is it?
execute if score @s matcha.horse.speed matches 11.. run execute at @s run particle minecraft:angry_villager ~ ~ ~ .5 .5 .5 0 10
execute if score @s matcha.horse.speed matches 11.. run return fail

# Reset modifier
attribute @s minecraft:movement_speed modifier remove minecraft:sugar_cube_speed

# Look up appropriate atribute score (I couldn't figure out how to just add it directly without overriding prev attribute value)
execute if score @s matcha.horse.speed matches 1 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.010 add_value
execute if score @s matcha.horse.speed matches 2 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.020 add_value
execute if score @s matcha.horse.speed matches 3 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.030 add_value
execute if score @s matcha.horse.speed matches 4 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.040 add_value
execute if score @s matcha.horse.speed matches 5 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.050 add_value
execute if score @s matcha.horse.speed matches 6 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.060 add_value
execute if score @s matcha.horse.speed matches 7 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.070 add_value
execute if score @s matcha.horse.speed matches 8 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.080 add_value
execute if score @s matcha.horse.speed matches 9 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.090 add_value
execute if score @s matcha.horse.speed matches 10 run attribute @s minecraft:movement_speed modifier add sugar_cube_speed 0.100 add_value
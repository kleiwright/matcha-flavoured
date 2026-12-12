data merge entity @s {InLove:0}
function matcha:environmental/horse/set_home

scoreboard players add @s matcha.horse.health 1


# Maybe a "Max!" message appears, but that isn't very vanilla, is it?
execute if score @s matcha.horse.health matches 10.. run execute at @s run particle minecraft:angry_villager ~ ~ ~ .5 .5 .5 0 10
execute if score @s matcha.horse.health matches 10.. run return fail

# Reset modifier
attribute @s minecraft:max_health modifier remove minecraft:sugar_cube_health

# Look up appropriate atribute score (I couldn't figure out how to just add it directly without overriding prev attribute value)
execute if score @s matcha.horse.health matches 1 run attribute @s minecraft:max_health modifier add sugar_cube_health 2 add_value
execute if score @s matcha.horse.health matches 2 run attribute @s minecraft:max_health modifier add sugar_cube_health 4 add_value
execute if score @s matcha.horse.health matches 3 run attribute @s minecraft:max_health modifier add sugar_cube_health 6 add_value
execute if score @s matcha.horse.health matches 4 run attribute @s minecraft:max_health modifier add sugar_cube_health 8 add_value
execute if score @s matcha.horse.health matches 5 run attribute @s minecraft:max_health modifier add sugar_cube_health 10 add_value
execute if score @s matcha.horse.health matches 6 run attribute @s minecraft:max_health modifier add sugar_cube_health 12 add_value
execute if score @s matcha.horse.health matches 7 run attribute @s minecraft:max_health modifier add sugar_cube_health 14 add_value
execute if score @s matcha.horse.health matches 8 run attribute @s minecraft:max_health modifier add sugar_cube_health 16 add_value
execute if score @s matcha.horse.health matches 9 run attribute @s minecraft:max_health modifier add sugar_cube_health 18 add_value
execute if score @s matcha.horse.health matches 10 run attribute @s minecraft:max_health modifier add sugar_cube_health 20 add_value
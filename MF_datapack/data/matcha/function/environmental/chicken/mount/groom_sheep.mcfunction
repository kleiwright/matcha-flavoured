execute at @s run particle heart ~ ~1.5 ~ .3 .1 .3 0.1 3 normal
effect give @s minecraft:regeneration 10 2 true
scoreboard players add @s matcha.sheep_trample_cooldown 200
# tag @s add happy
# White space so I don't go crazy

execute if score @s matcha.pecking_animation matches 26 run execute at @s run function matcha:environmental/chicken/mount/peck_animation
execute if score @s matcha.pecking_animation matches 26..30 run rotate @s ~ 90
execute if score @s matcha.pecking_animation matches 21..22 run rotate @s ~ 20
execute if score @s matcha.pecking_animation matches 16..20 run rotate @s ~ 90
execute if score @s matcha.pecking_animation matches 16 run execute at @s run function matcha:environmental/chicken/mount/peck_animation
execute if score @s matcha.pecking_animation matches 11..12 run rotate @s ~ 20
execute if score @s matcha.pecking_animation matches 10 run execute at @s run function matcha:environmental/chicken/mount/peck_animation
execute if score @s matcha.pecking_animation matches 8..10 run rotate @s ~ 90
execute if score @s matcha.pecking_animation matches 4..5 run rotate @s ~ 20
execute if score @s matcha.pecking_animation matches 4 run execute at @s run function matcha:environmental/chicken/mount/peck_animation
execute if score @s matcha.pecking_animation matches 1..3 run rotate @s ~ 90
execute if score @s matcha.pecking_animation matches 1 run execute at @s run particle heart ~ ~1 ~ .3 .1 .3 0.1 1 normal
execute if score @s matcha.pecking_animation matches 1 run execute at @s run effect give @s minecraft:regeneration 10 2 true

execute if score @s matcha.pecking_animation matches 1 run execute as @n[type=sheep,predicate=matcha:mob_checks/has_chicken_passenger] run function matcha:environmental/chicken/mount/groom_sheep

# Remove animation tags and scores
execute if score @s matcha.pecking_animation matches ..0 run scoreboard players reset @s matcha.pecking_animation
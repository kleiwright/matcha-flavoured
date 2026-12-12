# function matcha:environmental/horse/fed_sugar_cube
advancement revoke @s only matcha:mechanics/horse/fed_sugar_cube_health

# Fed Effects, and set horse stats
execute as @e[type=#matcha:horse_like,distance=..8] run function matcha:environmental/animal/store_inlove_score
execute as @e[type=#matcha:horse_like,distance=..8,scores={InLove=1..}] run function matcha:environmental/horse/fed_effects/health
execute as @e[type=#matcha:horse_like,distance=..8,scores={InLove=0..}] run scoreboard players reset @s InLove
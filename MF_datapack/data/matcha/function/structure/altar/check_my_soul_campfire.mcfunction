# If you are simple...
execute if entity @s[tag=simple] run execute at @s run execute \
    if block ~ ~-1 ~ minecraft:soul_campfire[lit=true] run execute \
    positioned ~ ~0.5 ~ run function matcha:structure/altar/simple/activate 

# Only continue if you are a cenotaph
execute if entity @s[tag=!cenotaph] run return fail
execute at @s run execute if block ~1 ~-2 ~ minecraft:soul_campfire[lit=true] run execute positioned ~2 ~-2 ~ run function matcha:structure/altar/cenotaph/activate 
execute at @s run execute if block ~1 ~-2 ~ minecraft:soul_campfire[lit=true] run return fail
execute at @s run execute if block ~-1 ~-2 ~ minecraft:soul_campfire[lit=true] run execute positioned ~-2 ~-2 ~ run function matcha:structure/altar/cenotaph/activate
execute at @s run execute if block ~-1 ~-2 ~ minecraft:soul_campfire[lit=true] run return fail
execute at @s run execute if block ~ ~-2 ~1 minecraft:soul_campfire[lit=true] run execute positioned ~ ~-2 ~2 run function matcha:structure/altar/cenotaph/activate
execute at @s run execute if block ~ ~-2 ~1 minecraft:soul_campfire[lit=true] run return fail
execute at @s run execute if block ~ ~-2 ~-1 minecraft:soul_campfire[lit=true] run execute positioned ~ ~-2 ~-2 run function matcha:structure/altar/cenotaph/activate
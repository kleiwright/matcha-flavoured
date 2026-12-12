execute at @s run execute if block ~1 ~-2 ~ minecraft:soul_campfire[lit=false] run execute positioned ~2 ~-2 ~ run function matcha:structure/altar/remove_waypoint 
execute at @s run execute if block ~1 ~-2 ~ minecraft:soul_campfire[lit=false] run return fail
execute at @s run execute if block ~-1 ~-2 ~ minecraft:soul_campfire[lit=false] run execute positioned ~-2 ~-2 ~ run function matcha:structure/altar/remove_waypoint
execute at @s run execute if block ~-1 ~-2 ~ minecraft:soul_campfire[lit=false] run return fail
execute at @s run execute if block ~ ~-2 ~1 minecraft:soul_campfire[lit=false] run execute positioned ~ ~-2 ~2 run function matcha:structure/altar/remove_waypoint
execute at @s run execute if block ~ ~-2 ~1 minecraft:soul_campfire[lit=false] run return fail
execute at @s run execute if block ~ ~-2 ~-1 minecraft:soul_campfire[lit=false] run execute positioned ~ ~-2 ~-2 run function matcha:structure/altar/remove_waypoint
execute at @s run execute if block ~ ~-2 ~-1 minecraft:soul_campfire[lit=false] run return fail
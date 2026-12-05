#If it is air, kill it and summon item
execute at @s if block ~ ~ ~ cauldron run return fail

# If it failed to place, give back the trough
execute unless entity @s[tag=placed] at @s run loot spawn ~ ~ ~ loot matcha:blocks/trough
# If it did place, only give back the hay
execute if entity @s[tag=placed] at @s run loot spawn ~ ~ ~ loot minecraft:blocks/hay_block

execute at @s run kill @n[type=item_display]
execute as @e[type=cow,distance=..51] run tag @s remove has_trough
execute as @e[type=sheep,distance=..31] run tag @s remove has_trough
execute at @e[type=cow,distance=..50] run particle angry_villager ~ ~2 ~ .3 .1 .3 0.1 1 force
execute at @e[type=sheep,distance=..30] run particle angry_villager ~ ~2 ~ .3 .1 .3 0.1 1 force
kill @s
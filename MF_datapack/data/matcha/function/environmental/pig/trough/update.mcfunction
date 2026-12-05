#If it is air, kill it and summon item
execute at @s if block ~ ~ ~ cauldron run return fail

# If it failed to place, give back the trough
execute unless entity @s[tag=placed] at @s run loot spawn ~ ~ ~ loot matcha:blocks/pig_trough
# If it did place, only give back the hay
execute if entity @s[tag=placed] at @s run loot spawn ~ ~ ~ loot matcha:blocks/pig_trough_broken

execute at @s run kill @n[type=item_display]
execute as @e[type=pig,distance=..31] at @s run tag @s remove has_trough
execute at @e[type=pig,distance=..30] run particle angry_villager ~ ~1 ~ .3 .1 .3 0.1 1 force
kill @s
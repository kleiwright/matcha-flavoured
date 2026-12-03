$execute at @s run loot spawn ~ ~ ~ loot $(lt)
execute at @s run data merge entity @n[type=minecraft:item, nbt={PickupDelay:10s}] {PickupDelay:0s}
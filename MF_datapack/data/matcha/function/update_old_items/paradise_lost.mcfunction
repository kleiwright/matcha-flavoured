#Does not run in creative, because it can cause an infinite loop
advancement revoke @s only matcha:update_old_items/paradise_lost
execute if entity @p[gamemode=!creative] run clear @s minecraft:book[minecraft:item_model="minecraft:paradise_lost"] 1
execute if entity @p[gamemode=!creative] run function matcha:helper/alt_give {lt:"matcha:treasure/paradise_lost"}
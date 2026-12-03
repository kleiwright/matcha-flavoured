#Does not run in creative, because it can cause an infinite loop
advancement revoke @s only matcha:update_old_items/solomon
execute if entity @p[gamemode=!creative] run clear @s minecraft:book[minecraft:item_model="minecraft:solomon"] 1
execute if entity @p[gamemode=!creative] run function matcha:helper/alt_give {lt:"matcha:treasure/solomon"}
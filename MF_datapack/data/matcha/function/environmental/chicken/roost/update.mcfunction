#If it is air, kill it and summon item
execute at @s if block ~ ~ ~ leaf_litter run return fail

# Unlike the other animals chickens only removed their tags if this was run as a different function. I dont know why. If you can fix it, please do
execute as @e[type=chicken,distance=..16] at @s run function matcha:environmental/chicken/roost/remove_effects

execute at @s[tag=twig] run loot spawn ~ ~ ~ loot matcha:blocks/chicken_roost_twig_broken
execute at @s[tag=hay] run loot spawn ~ ~ ~ loot matcha:blocks/chicken_roost_hay_broken
execute at @s run kill @n[type=item_display]
kill @s
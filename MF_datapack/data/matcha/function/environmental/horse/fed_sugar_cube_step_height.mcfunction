function matcha:environmental/horse/fed_sugar_cube

say hi
scoreboard players add @s matcha.horse.step_height 1
# execute if predicate matcha:enchanted_sugar_cube/step_height run scoreboard players add @s matcha.horse.step_height 1
advancement revoke @s only matcha:mechanics/horse/fed_sugar_cube
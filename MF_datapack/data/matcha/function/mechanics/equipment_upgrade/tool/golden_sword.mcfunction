# Revoke advancement
advancement revoke @s only matcha:mechanics/equipment_upgrade/golden_sword

# Add xp
execute unless function matcha:mechanics/equipment_upgrade/add_xp run return fail

# Modify item based on level
execute if score @s matcha.tool.level matches 1 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/weapon/level_1
execute if score @s matcha.tool.level matches 2 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/weapon/level_2
execute if score @s matcha.tool.level matches 3 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/gold/weapon_level_3
execute if score @s matcha.tool.level matches 4 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/weapon/level_4
execute if score @s matcha.tool.level matches 5 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/gold/weapon_level_5
execute if score @s matcha.tool.level matches 6 run item modify entity @s weapon.mainhand matcha:equipment_upgrade/weapon/level_6
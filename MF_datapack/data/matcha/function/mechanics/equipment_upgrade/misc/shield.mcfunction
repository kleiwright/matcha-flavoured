# Revoke advancement
advancement revoke @s only matcha:mechanics/equipment_upgrade/shield

# Add xp
execute unless function matcha:mechanics/equipment_upgrade/add_xp run return fail

# Modify item based on level
execute if score @s matcha.tool.level matches 1 run item modify entity @s weapon.offhand matcha:equipment_upgrade/shield/level_1
execute if score @s matcha.tool.level matches 2 run item modify entity @s weapon.offhand matcha:equipment_upgrade/shield/level_2
execute if score @s matcha.tool.level matches 3 run item modify entity @s weapon.offhand matcha:equipment_upgrade/shield/level_3
# Since the warding shield does not use an itme model, we need to check for all shield as level 4
execute if score @s matcha.tool.level matches 4 run \
    execute if predicate matcha:items/is_warding_shield run \
    item modify entity @s weapon.offhand matcha:equipment_upgrade/shield/warding_shield_level_4
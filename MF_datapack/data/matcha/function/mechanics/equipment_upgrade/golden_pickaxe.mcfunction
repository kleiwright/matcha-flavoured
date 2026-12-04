# Increment tool XP
scoreboard players add @s matcha.equipment_upgrade.golden_pickaxe 1

advancement revoke @s only matcha:mechanics/equipment_upgrade/golden_pickaxe


# I want a way to determine if a player switches tools. If they do, the tool upgrade Xp should be reset. I dont know how I would do that
# I can't think very clearly rn

# If under threshold, abort
execute if score @s matcha.equipment_upgrade.golden_pickaxe matches ..351 run return fail

# If you reached the levelling threshold, ie 2x the normal item durability, then level it up
function matcha:mechanics/equipment_upgrade/golden_tool/upgrade

scoreboard players set @s matcha.equipment_upgrade.golden_pickaxe 0

# This system relies on unbreaking causing items to use durability, 2, 3, or 4 times less, depending on level. So it takes on average twice as much to get from level 1 to 2 as 2 to 3
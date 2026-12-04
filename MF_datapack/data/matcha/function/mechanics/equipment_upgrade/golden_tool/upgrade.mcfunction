execute if predicate matcha:equipment_upgrade/is_level_5 run function matcha:mechanics/equipment_upgrade/golden_tool/level_6
execute if predicate matcha:equipment_upgrade/is_level_4 run function matcha:mechanics/equipment_upgrade/tool/level_5
execute if predicate matcha:equipment_upgrade/is_level_3 run function matcha:mechanics/equipment_upgrade/tool/level_4
execute if predicate matcha:equipment_upgrade/is_level_2 run function matcha:mechanics/equipment_upgrade/tool/level_3
execute if predicate matcha:equipment_upgrade/is_level_1 run function matcha:mechanics/equipment_upgrade/tool/level_2
execute if predicate matcha:equipment_upgrade/is_level_0 run function matcha:mechanics/equipment_upgrade/tool/level_1
execute unless predicate matcha:equipment_upgrade/is_level_any run function matcha:mechanics/equipment_upgrade/tool/level_0

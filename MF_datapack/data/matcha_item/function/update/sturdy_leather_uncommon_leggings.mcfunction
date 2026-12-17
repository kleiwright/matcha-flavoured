say <D> Triggered update function for sturdy_leather_uncommon_leggings
item modify entity @s armor.legs matcha_item:modify/sturdy_leather_uncommon_leggings
data modify storage matcha_item:enchants held set from entity @s equipment.legs.components.minecraft:enchantments
# processing enchantment minecraft:projectile_protection / projectile_protection 
execute store result score enchants_lvl_projectile_protection item_updater run data get storage matcha_item:enchants held.'minecraft:projectile_protection'
execute unless score enchants_lvl_projectile_protection item_updater matches 3.. run data modify storage matcha_item:enchants held merge value {'minecraft:projectile_protection': 3}
# processing enchantment matcha:step_height_1_5 / step_height_1_5 
execute store result score enchants_lvl_step_height_1_5 item_updater run data get storage matcha_item:enchants held.'matcha:step_height_1_5'
execute unless score enchants_lvl_step_height_1_5 item_updater matches 1.. run data modify storage matcha_item:enchants held merge value {'matcha:step_height_1_5': 1}
function matcha_item:enchants/legs with storage matcha_item:enchants
advancement revoke @s only matcha_item:trigger/sturdy_leather_uncommon_leggings
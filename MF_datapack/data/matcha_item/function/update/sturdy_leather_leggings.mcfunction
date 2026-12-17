say <D> Triggered update function for sturdy_leather_leggings
item modify entity @s armor.legs matcha_item:modify/sturdy_leather_leggings
data modify storage matcha_item:enchants held set from entity @s equipment.legs.components.minecraft:enchantments
# processing enchantment minecraft:projectile_protection / projectile_protection 
execute store result score enchants_lvl_projectile_protection item_updater run data get storage matcha_item:enchants held.'minecraft:projectile_protection'
execute unless score enchants_lvl_projectile_protection item_updater matches 3.. run data modify storage matcha_item:enchants held merge value {'minecraft:projectile_protection': 3}
# processing enchantment matcha:step_height / step_height 
execute store result score enchants_lvl_step_height item_updater run data get storage matcha_item:enchants held.'matcha:step_height'
execute unless score enchants_lvl_step_height item_updater matches 1.. run data modify storage matcha_item:enchants held merge value {'matcha:step_height': 1}
function matcha_item:enchants/legs with storage matcha_item:enchants
advancement revoke @s only matcha_item:trigger/sturdy_leather_leggings
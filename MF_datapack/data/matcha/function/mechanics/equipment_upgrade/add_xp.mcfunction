# Abort if waxed (Waxed equipment does not upgrade)
execute if data entity @s SelectedItem.components."minecraft:waxed" run return fail

# Get all the data to scoreboard
execute store result score @s matcha.tool.damage run data get entity @s SelectedItem.components."minecraft:damage"
execute store result score @s matcha.tool.max_damage run data get entity @s SelectedItem.components."minecraft:max_damage"
execute store result score @s matcha.tool.xp run data get entity @s SelectedItem.components."minecraft:custom_data".xp
execute store result score @s matcha.tool.level run data get entity @s SelectedItem.components."minecraft:custom_data".level

# Dealt damage to tool as a workaround
execute if score @s matcha.tool.damage < @s matcha.tool.max_damage run scoreboard players add @s matcha.tool.damage 1

# Stop the tool updating if breaking
# And tool calling this should check for function returning 0 as that mean the tool is broken
# Or do something else
execute if score @s matcha.tool.damage >= @s matcha.tool.max_damage run return fail

# Save the damage
execute store result storage matcha:tool damage double 1 run scoreboard players get @s matcha.tool.damage
function matcha:mechanics/equipment_upgrade/modify_damage with storage matcha:tool

# Add xp to tool
scoreboard players add @s matcha.tool.xp 1

# Check if can level up and save xp if cant
scoreboard players add @s matcha.tool.max_damage 1

execute if score @s matcha.tool.xp < @s matcha.tool.max_damage run execute store result storage matcha:tool xp double 1 run scoreboard players get @s matcha.tool.xp
execute if score @s matcha.tool.xp < @s matcha.tool.max_damage run item modify entity @s weapon.mainhand matcha:equipment_upgrade/data_modifiers/modify_xp

execute if score @s matcha.tool.xp < @s matcha.tool.max_damage run return fail

# Set xp to 0
scoreboard players set @s matcha.tool.xp 0

#dont level up if exceed max level
execute unless score @s matcha.tool.level matches ..6 run return fail

# level up
scoreboard players add @s matcha.tool.level 1
# playsound minecraft:block.enchantment_table.use player @s ~ ~ ~ 0.5 1
playsound minecraft:entity.player.levelup player @s ~ ~ ~ 0.25 0.75
# not sure if there should be any other effects but thought id add this here

# Store data to storage
execute store result storage matcha:tool xp double 1 run scoreboard players get @s matcha.tool.xp
execute store result storage matcha:tool level double 1 run scoreboard players get @s matcha.tool.level
advancement grant @s only matcha:tutorial/hone_tool

# Modify the item
item modify entity @s weapon.mainhand matcha:equipment_upgrade/data_modifiers/modify_xp
item modify entity @s weapon.mainhand matcha:equipment_upgrade/data_modifiers/modify_level

execute if score @s matcha.tool.level matches 1..5 run return 1
execute store result score @s matcha.tool.level run data get entity @s SelectedItem.components."minecraft:custom_data".level

$scoreboard players set @s matcha.tool.level $(count)

execute store result storage matcha:tool level double 1 run scoreboard players get @s matcha.tool.level

item modify entity @s weapon.mainhand {type:"minecraft:copy_custom_data", source:{type:"minecraft:storage", source: "matcha:tool"}, ops: [{source: "level", target: "level", op: "replace"}]}
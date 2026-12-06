execute store result score @s matcha.tool.xp run data get entity @s SelectedItem.components."minecraft:custom_data".xp

$scoreboard players set @s matcha.tool.xp $(count)

execute store result storage matcha:tool xp double 1 run scoreboard players get @s matcha.tool.xp

item modify entity @s weapon.mainhand {type:"minecraft:copy_custom_data", source:{type:"minecraft:storage", source: "matcha:tool"}, ops: [{source: "xp", target: "xp", op: "replace"}]}
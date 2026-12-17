execute store result score @s matcha.movement_speed run attribute @s minecraft:movement_speed get 1000
execute unless score @s matcha.movement_speed = @s matcha.old_movement_speed run function matcha:mechanics/air_drag_modifier/update_air_drag_modifier
execute store result score @s matcha.old_movement_speed run attribute @s minecraft:movement_speed get 1000

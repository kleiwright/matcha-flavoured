# If the gamerule has already been set do nothing
advancement revoke @s only matcha:mechanics/dragon_egg_on_nest
execute if score gamerule gamerule_safe_surface matches ..0 run return fail

playsound minecraft:entity.ender_dragon.ambient hostile @a
scoreboard players set gamerule gamerule_safe_surface 0
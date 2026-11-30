# Add shakudo_regen per equipment piece by 5
# Reset in tick.mcfunction

scoreboard players add @s shakudo_regen 5

execute unless predicate matcha:mob_checks/has_passenger run return fail
execute at @s positioned ~ ~1 ~ run execute as @p run scoreboard players add @s shakudo_regen 1
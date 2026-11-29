# If the gamerule has already been set do nothing
advancement revoke @s only matcha:mechanics/dragon_egg_obtained
execute if score gamerule gamerule_safe_surface matches 1.. run return fail

tellraw @a {"translate":"log.kleispack.banish_evil","color":"gray"}
scoreboard players set gamerule gamerule_safe_surface 1

# Play victory Music If they have never done this before
execute if score seen_credits gamerule_safe_surface matches 1.. run return fail

scoreboard players set seen_credits gamerule_safe_surface 1
execute as @a at @s if predicate matcha:in_the_end run stopsound @s music
execute as @a at @s if predicate matcha:in_the_end run playsound matcha:custom.crete record @s
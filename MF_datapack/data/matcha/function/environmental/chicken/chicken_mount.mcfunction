# init scoreboard timer for new chickens
execute \
    unless score @s matcha.chicken_mounting_cooldown = @s matcha.chicken_mounting_cooldown \
    store result score @s matcha.chicken_mounting_cooldown \
    run random value 600..1200

# decrement scoreboard timer 
scoreboard players remove @s matcha.chicken_mounting_cooldown 1

# abort if timer is not negative
execute unless score @s matcha.chicken_mounting_cooldown matches ..0 run return fail

execute if predicate matcha:mob_checks/has_sheep_vehicle \
    if score @s matcha.chicken_mounting_cooldown matches ..0 \
    run function matcha:environmental/chicken/mount/dismount

execute unless predicate matcha:mob_checks/has_vehicle \
    if score @s matcha.chicken_mounting_cooldown matches ..0 \
    if entity @n[type=sheep,distance=..2,predicate=!matcha:mob_checks/has_chicken_passenger] \
    run function matcha:environmental/chicken/mount/mount

# I use mounting cooldown in these commands because otherwise it will mount and dismount in the same tick, i just need someway of having the function knowing that one of the other already happened

# --- Reset timer
execute store result score @s matcha.chicken_mounting_cooldown run random value 600..1200
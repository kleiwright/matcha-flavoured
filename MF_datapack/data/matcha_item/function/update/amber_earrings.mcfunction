say <D> Triggered update function for amber_earrings
execute as @s if predicate matcha_item:mainhand/amber_earrings run function matcha_item:mainhand/amber_earrings
execute as @s if predicate matcha_item:offhand/amber_earrings run function matcha_item:offhand/amber_earrings
advancement revoke @s only matcha_item:trigger/amber_earrings
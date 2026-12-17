say <D> Triggered update function for opal_earrings
execute as @s if predicate matcha_item:mainhand/opal_earrings run function matcha_item:mainhand/opal_earrings
execute as @s if predicate matcha_item:offhand/opal_earrings run function matcha_item:offhand/opal_earrings
advancement revoke @s only matcha_item:trigger/opal_earrings
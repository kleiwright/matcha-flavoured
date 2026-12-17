say <D> Triggered update function for topaz_earrings
execute as @s if predicate matcha_item:mainhand/topaz_earrings run function matcha_item:mainhand/topaz_earrings
execute as @s if predicate matcha_item:offhand/topaz_earrings run function matcha_item:offhand/topaz_earrings
advancement revoke @s only matcha_item:trigger/topaz_earrings
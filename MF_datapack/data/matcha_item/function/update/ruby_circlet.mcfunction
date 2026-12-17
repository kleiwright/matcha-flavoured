say <D> Triggered update function for ruby_circlet
execute as @s if predicate matcha_item:mainhand/ruby_circlet run function matcha_item:mainhand/ruby_circlet
execute as @s if predicate matcha_item:offhand/ruby_circlet run function matcha_item:offhand/ruby_circlet
advancement revoke @s only matcha_item:trigger/ruby_circlet
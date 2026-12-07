# Macro arguments: target_slot, item_slot
$item replace block ~ ~ ~ container.$(target_slot) from entity @s $(item_slot)
$item replace entity @s $(item_slot) with minecraft:air
scoreboard players set #player_count x1_qs_tmp 0
scoreboard players add @s x1_qs_item_count 1

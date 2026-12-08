$data modify block ~ ~ ~ Items[{Slot:$(slot)b}].count set value $(new_count)
$item replace entity @s $(item_slot) with minecraft:air

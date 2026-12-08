$data modify block ~ ~ ~ Items[{Slot:$(slot)b}].count set value $(new_count)
$item modify entity @s $(item_slot) x1_quickstack:set_remaining_count

$data modify storage x1_quickstack:tmp entry set from entity @s Inventory[{Slot:$(slot)b}]
$data modify storage x1_quickstack:tmp entry.item_slot set value "$(item_slot)"
data modify storage x1_quickstack:scan slots append from storage x1_quickstack:tmp entry

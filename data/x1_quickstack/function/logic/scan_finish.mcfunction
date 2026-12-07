execute as @a if score @s x1_qs_id = #owner x1_qs_tmp at @s if score @s x1_qs_item_count matches 1.. run playsound minecraft:block.chest.close master @s ~ ~ ~ 0.6 1.25
execute as @a if score @s x1_qs_id = #owner x1_qs_tmp at @s unless score @s x1_qs_item_count matches 1.. run playsound minecraft:block.note_block.bass master @s ~ ~ ~ 0.4 0.8
data remove storage x1_quickstack:scan slots
data remove storage x1_quickstack:scan slots_next
kill @s

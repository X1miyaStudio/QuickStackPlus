execute unless data storage x1_quickstack:transfer chest_items[0] run return 0
# Compare item id via storage set-from equality check (success=0 means equal)
data modify storage x1_quickstack:tmp id set from storage x1_quickstack:transfer cur.id
execute store success score #id_diff x1_qs_tmp run data modify storage x1_quickstack:tmp id set from storage x1_quickstack:transfer chest_items[0].id
execute if score #id_diff x1_qs_tmp matches 0 run function x1_quickstack:logic/merge_check_slot
data remove storage x1_quickstack:transfer chest_items[0]
execute if score #player_count x1_qs_tmp matches 1.. if data storage x1_quickstack:transfer chest_items[0] run function x1_quickstack:logic/merge_loop

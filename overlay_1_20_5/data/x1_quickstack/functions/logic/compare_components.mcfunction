data modify storage x1_quickstack:tmp cmp set from storage x1_quickstack:transfer cur.components
execute store success score #comp_diff x1_qs_tmp run data modify storage x1_quickstack:tmp cmp set from storage x1_quickstack:transfer chest_items[0].components
execute if score #comp_diff x1_qs_tmp matches 0 run scoreboard players set #comp_match x1_qs_tmp 1

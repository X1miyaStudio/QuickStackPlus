# Check exact components equality between cur and chest_items[0]
scoreboard players set #c_has_comp x1_qs_tmp 0
execute if data storage x1_quickstack:transfer chest_items[0].components run scoreboard players set #c_has_comp x1_qs_tmp 1
scoreboard players set #comp_match x1_qs_tmp 0
execute if score #p_has_comp x1_qs_tmp matches 0 if score #c_has_comp x1_qs_tmp matches 0 run scoreboard players set #comp_match x1_qs_tmp 1
execute if score #p_has_comp x1_qs_tmp matches 1 if score #c_has_comp x1_qs_tmp matches 1 run function x1_quickstack:logic/compare_components
execute if score #comp_match x1_qs_tmp matches 0 run return 0

# Exact match found!
scoreboard players set #chest_has_match x1_qs_tmp 1

# Attempt partial-stack merge if container slot has free space
execute store result score #chest_count x1_qs_tmp run data get storage x1_quickstack:transfer chest_items[0].count 1
scoreboard players operation #space x1_qs_tmp = #max_stack x1_qs_tmp
scoreboard players operation #space x1_qs_tmp -= #chest_count x1_qs_tmp
execute unless score #space x1_qs_tmp matches 1.. run return 0

# Prepare macro payload {slot, new_count, item_slot}
execute store result storage x1_quickstack:tmp merge.slot int 1 run data get storage x1_quickstack:transfer chest_items[0].Slot 1
data modify storage x1_quickstack:tmp merge.item_slot set from storage x1_quickstack:transfer cur.item_slot
execute if score #player_count x1_qs_tmp <= #space x1_qs_tmp run return run function x1_quickstack:logic/merge_all
function x1_quickstack:logic/merge_partial

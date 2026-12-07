scoreboard players operation #new_count x1_qs_tmp = #chest_count x1_qs_tmp
scoreboard players operation #new_count x1_qs_tmp += #player_count x1_qs_tmp
execute store result storage x1_quickstack:tmp merge.new_count int 1 run scoreboard players get #new_count x1_qs_tmp
function x1_quickstack:logic/apply_merge_all with storage x1_quickstack:tmp merge
scoreboard players set #player_count x1_qs_tmp 0
scoreboard players add @s x1_qs_item_count 1

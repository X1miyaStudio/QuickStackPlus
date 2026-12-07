execute store result storage x1_quickstack:tmp merge.new_count int 1 run scoreboard players get #max_stack x1_qs_tmp
scoreboard players operation #player_count x1_qs_tmp -= #space x1_qs_tmp
function x1_quickstack:logic/apply_merge_partial with storage x1_quickstack:tmp merge
scoreboard players add @s x1_qs_item_count 1

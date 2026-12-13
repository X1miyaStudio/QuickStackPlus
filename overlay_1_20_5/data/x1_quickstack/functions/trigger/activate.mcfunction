advancement revoke @s only x1_quickstack:trigger/use_amulet
scoreboard players add @s x1_qs_trigger 1
scoreboard players set @s x1_qs_item_count 0
execute unless score @s x1_qs_id matches 1.. run function x1_quickstack:core/assign_id
function x1_quickstack:core/return_amulet
execute at @s align xyz run function x1_quickstack:logic/scan_chests

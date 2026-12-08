scoreboard players set #zlim2 x1_qs_tmp 256
scoreboard players operation #zlim2 x1_qs_tmp -= #dy2 x1_qs_tmp
$scoreboard players remove #zlim2 x1_qs_tmp $(dx2)
execute if score #zlim2 x1_qs_tmp matches 0.. run function x1_quickstack:logic/scan_row

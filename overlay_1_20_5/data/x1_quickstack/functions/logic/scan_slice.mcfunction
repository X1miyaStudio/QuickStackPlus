# Scans horizontal X rows within the circle of radius r at this Y-slice.
$scoreboard players set #r x1_qs_tmp $(r)
$scoreboard players set #dy2 x1_qs_tmp $(dy2)
execute if score #r x1_qs_tmp matches 16.. positioned ~-16 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":256}
execute if score #r x1_qs_tmp matches 15.. positioned ~-15 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":225}
execute if score #r x1_qs_tmp matches 14.. positioned ~-14 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":196}
execute if score #r x1_qs_tmp matches 13.. positioned ~-13 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":169}
execute if score #r x1_qs_tmp matches 12.. positioned ~-12 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":144}
execute if score #r x1_qs_tmp matches 11.. positioned ~-11 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":121}
execute if score #r x1_qs_tmp matches 10.. positioned ~-10 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":100}
execute if score #r x1_qs_tmp matches 9.. positioned ~-9 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":81}
execute if score #r x1_qs_tmp matches 8.. positioned ~-8 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":64}
execute if score #r x1_qs_tmp matches 7.. positioned ~-7 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":49}
execute if score #r x1_qs_tmp matches 6.. positioned ~-6 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":36}
execute if score #r x1_qs_tmp matches 5.. positioned ~-5 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":25}
execute if score #r x1_qs_tmp matches 4.. positioned ~-4 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":16}
execute if score #r x1_qs_tmp matches 3.. positioned ~-3 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":9}
execute if score #r x1_qs_tmp matches 2.. positioned ~-2 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":4}
execute if score #r x1_qs_tmp matches 1.. positioned ~-1 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":1}
execute if score #r x1_qs_tmp matches 0.. positioned ~0 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":0}
execute if score #r x1_qs_tmp matches 1.. positioned ~1 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":1}
execute if score #r x1_qs_tmp matches 2.. positioned ~2 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":4}
execute if score #r x1_qs_tmp matches 3.. positioned ~3 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":9}
execute if score #r x1_qs_tmp matches 4.. positioned ~4 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":16}
execute if score #r x1_qs_tmp matches 5.. positioned ~5 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":25}
execute if score #r x1_qs_tmp matches 6.. positioned ~6 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":36}
execute if score #r x1_qs_tmp matches 7.. positioned ~7 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":49}
execute if score #r x1_qs_tmp matches 8.. positioned ~8 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":64}
execute if score #r x1_qs_tmp matches 9.. positioned ~9 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":81}
execute if score #r x1_qs_tmp matches 10.. positioned ~10 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":100}
execute if score #r x1_qs_tmp matches 11.. positioned ~11 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":121}
execute if score #r x1_qs_tmp matches 12.. positioned ~12 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":144}
execute if score #r x1_qs_tmp matches 13.. positioned ~13 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":169}
execute if score #r x1_qs_tmp matches 14.. positioned ~14 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":196}
execute if score #r x1_qs_tmp matches 15.. positioned ~15 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":225}
execute if score #r x1_qs_tmp matches 16.. positioned ~16 ~ ~ run function x1_quickstack:logic/scan_row_prep {"dx2":256}

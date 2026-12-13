# Processes one Y-slice of the radius-16 sphere per tick for the owning player.
scoreboard players operation #owner x1_qs_tmp = @s x1_qs_id
scoreboard players operation #step x1_qs_tmp = @s x1_qs_step
scoreboard players set #found_owner x1_qs_tmp 0
execute as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp run scoreboard players set #found_owner x1_qs_tmp 1
execute if score #found_owner x1_qs_tmp matches 0 run return run kill @s
execute if score #step x1_qs_tmp matches 33.. run return run function x1_quickstack:logic/scan_finish
execute as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp run function x1_quickstack:logic/cache_inventory
execute unless data storage x1_quickstack:scan slots[0] run return run function x1_quickstack:logic/scan_finish
execute if score #step x1_qs_tmp matches 0 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~0 ~ run function x1_quickstack:logic/scan_slice {"r":16,"dy2":0}
execute if score #step x1_qs_tmp matches 1 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~1 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":1}
execute if score #step x1_qs_tmp matches 2 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-1 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":1}
execute if score #step x1_qs_tmp matches 3 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~2 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":4}
execute if score #step x1_qs_tmp matches 4 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-2 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":4}
execute if score #step x1_qs_tmp matches 5 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~3 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":9}
execute if score #step x1_qs_tmp matches 6 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-3 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":9}
execute if score #step x1_qs_tmp matches 7 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~4 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":16}
execute if score #step x1_qs_tmp matches 8 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-4 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":16}
execute if score #step x1_qs_tmp matches 9 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~5 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":25}
execute if score #step x1_qs_tmp matches 10 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-5 ~ run function x1_quickstack:logic/scan_slice {"r":15,"dy2":25}
execute if score #step x1_qs_tmp matches 11 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~6 ~ run function x1_quickstack:logic/scan_slice {"r":14,"dy2":36}
execute if score #step x1_qs_tmp matches 12 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-6 ~ run function x1_quickstack:logic/scan_slice {"r":14,"dy2":36}
execute if score #step x1_qs_tmp matches 13 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~7 ~ run function x1_quickstack:logic/scan_slice {"r":14,"dy2":49}
execute if score #step x1_qs_tmp matches 14 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-7 ~ run function x1_quickstack:logic/scan_slice {"r":14,"dy2":49}
execute if score #step x1_qs_tmp matches 15 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~8 ~ run function x1_quickstack:logic/scan_slice {"r":13,"dy2":64}
execute if score #step x1_qs_tmp matches 16 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-8 ~ run function x1_quickstack:logic/scan_slice {"r":13,"dy2":64}
execute if score #step x1_qs_tmp matches 17 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~9 ~ run function x1_quickstack:logic/scan_slice {"r":13,"dy2":81}
execute if score #step x1_qs_tmp matches 18 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-9 ~ run function x1_quickstack:logic/scan_slice {"r":13,"dy2":81}
execute if score #step x1_qs_tmp matches 19 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~10 ~ run function x1_quickstack:logic/scan_slice {"r":12,"dy2":100}
execute if score #step x1_qs_tmp matches 20 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-10 ~ run function x1_quickstack:logic/scan_slice {"r":12,"dy2":100}
execute if score #step x1_qs_tmp matches 21 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~11 ~ run function x1_quickstack:logic/scan_slice {"r":11,"dy2":121}
execute if score #step x1_qs_tmp matches 22 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-11 ~ run function x1_quickstack:logic/scan_slice {"r":11,"dy2":121}
execute if score #step x1_qs_tmp matches 23 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~12 ~ run function x1_quickstack:logic/scan_slice {"r":10,"dy2":144}
execute if score #step x1_qs_tmp matches 24 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-12 ~ run function x1_quickstack:logic/scan_slice {"r":10,"dy2":144}
execute if score #step x1_qs_tmp matches 25 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~13 ~ run function x1_quickstack:logic/scan_slice {"r":9,"dy2":169}
execute if score #step x1_qs_tmp matches 26 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-13 ~ run function x1_quickstack:logic/scan_slice {"r":9,"dy2":169}
execute if score #step x1_qs_tmp matches 27 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~14 ~ run function x1_quickstack:logic/scan_slice {"r":7,"dy2":196}
execute if score #step x1_qs_tmp matches 28 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-14 ~ run function x1_quickstack:logic/scan_slice {"r":7,"dy2":196}
execute if score #step x1_qs_tmp matches 29 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~15 ~ run function x1_quickstack:logic/scan_slice {"r":5,"dy2":225}
execute if score #step x1_qs_tmp matches 30 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-15 ~ run function x1_quickstack:logic/scan_slice {"r":5,"dy2":225}
execute if score #step x1_qs_tmp matches 31 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~16 ~ run function x1_quickstack:logic/scan_slice {"r":0,"dy2":256}
execute if score #step x1_qs_tmp matches 32 as @a[distance=..64] if score @s x1_qs_id = #owner x1_qs_tmp positioned ~ ~-16 ~ run function x1_quickstack:logic/scan_slice {"r":0,"dy2":256}
scoreboard players add @s x1_qs_step 1
execute if score @s x1_qs_step matches 33.. run function x1_quickstack:logic/scan_finish

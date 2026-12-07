# Starts a tick-spread spherical radius-16 scan anchored at the player's position.
scoreboard players operation #owner x1_qs_tmp = @s x1_qs_id
execute as @e[type=minecraft:marker,tag=x1_qs_scanner] if score @s x1_qs_id = #owner x1_qs_tmp run kill @s
summon minecraft:marker ~ ~ ~ {Tags:["x1_qs_scanner","x1_qs_new"]}
execute as @e[type=minecraft:marker,tag=x1_qs_new,limit=1] run scoreboard players operation @s x1_qs_id = #owner x1_qs_tmp
execute as @e[type=minecraft:marker,tag=x1_qs_new,limit=1] run scoreboard players set @s x1_qs_step 0
execute as @e[type=minecraft:marker,tag=x1_qs_new,limit=1] run tag @s remove x1_qs_new

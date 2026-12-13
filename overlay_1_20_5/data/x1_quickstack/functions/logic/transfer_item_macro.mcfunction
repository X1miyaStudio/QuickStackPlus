# Macro arguments: id, item_slot
# 1. Determine current stack count and accurate max_stack_size
execute store result score #player_count x1_qs_tmp run data get storage x1_quickstack:transfer cur.count 1
scoreboard players set #max_stack x1_qs_tmp 64
$execute if items entity @s $(item_slot) #x1_quickstack:stack_size_16 run scoreboard players set #max_stack x1_qs_tmp 16
$execute if items entity @s $(item_slot) #x1_quickstack:stack_size_1 run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:max_damage" run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:damage" run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:potion_contents" run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:container" run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:stored_enchantments" run scoreboard players set #max_stack x1_qs_tmp 1
execute if data storage x1_quickstack:transfer cur.components."minecraft:max_stack_size" store result score #max_stack x1_qs_tmp run data get storage x1_quickstack:transfer cur.components."minecraft:max_stack_size" 1

# 2. Record whether player item has components
scoreboard players set #p_has_comp x1_qs_tmp 0
execute if data storage x1_quickstack:transfer cur.components run scoreboard players set #p_has_comp x1_qs_tmp 1
scoreboard players set #chest_has_match x1_qs_tmp 0

# 3. Pass 1: Scan container items for exact id+components match & merge partial stacks
data modify storage x1_quickstack:transfer chest_items set from block ~ ~ ~ Items
function x1_quickstack:logic/merge_loop

# 4. Pass 2: If exact match existed in container and items remain, place into first empty slot (0..26)
execute if score #chest_has_match x1_qs_tmp matches 1 if score #player_count x1_qs_tmp matches 1.. run function x1_quickstack:logic/find_empty_slot with storage x1_quickstack:transfer cur

# 5. If items still remain in player slot, keep updated entry for subsequent containers
execute if score #player_count x1_qs_tmp matches 1.. store result storage x1_quickstack:transfer cur.count int 1 run scoreboard players get #player_count x1_qs_tmp
execute if score #player_count x1_qs_tmp matches 1.. run data modify storage x1_quickstack:scan slots_next append from storage x1_quickstack:transfer cur

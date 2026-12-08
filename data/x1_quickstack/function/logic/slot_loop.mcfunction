execute unless data storage x1_quickstack:scan slots[0] run return 0
data modify storage x1_quickstack:transfer cur set from storage x1_quickstack:scan slots[0]
data remove storage x1_quickstack:scan slots[0]
function x1_quickstack:logic/check_container_id with storage x1_quickstack:transfer cur
execute if data storage x1_quickstack:scan slots[0] run function x1_quickstack:logic/slot_loop

# Processes cached eligible player slots against the unlocked container at ~ ~ ~.
execute unless data storage x1_quickstack:scan slots[0] run return 0
data modify storage x1_quickstack:scan slots_next set value []
function x1_quickstack:logic/slot_loop
data modify storage x1_quickstack:scan slots set from storage x1_quickstack:scan slots_next

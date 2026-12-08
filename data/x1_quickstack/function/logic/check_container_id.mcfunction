$execute if data block ~ ~ ~ Items[{id:"$(id)"}] run return run function x1_quickstack:logic/transfer_item_macro {"id":"$(id)","item_slot":"$(item_slot)"}
data modify storage x1_quickstack:scan slots_next append from storage x1_quickstack:transfer cur

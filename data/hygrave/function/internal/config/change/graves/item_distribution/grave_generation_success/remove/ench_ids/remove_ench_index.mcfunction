#@> Executed from:
#@>   function hygrave:internal/config/open_page/graves/item_distribution

## Check index
scoreboard players set .index_is_valid hygrave.temp_var 1
$execute unless predicate {\
  condition: "minecraft:value_check",\
  range: {min: 1},\
  value: $(index)\
} run scoreboard players set .index_is_valid hygrave.temp_var 0
execute if score .index_is_valid hygrave.temp_var matches 0 run function hygrave:internal/helper/message/error {text: {\
  "translate": "hygrave.change_config_message.item_distribution.grave_generation_success.remove.remove_ench_index.fail.no_exist",\
  "fallback": "§cThe list is either empty or index is out of range."\
}}
execute if score .index_is_valid hygrave.temp_var matches 0 run return run function hygrave:internal/config/open_page/graves/item_distribution

## Subtract 1 from index
$scoreboard players set .index hygrave.temp_var $(index)
scoreboard players remove .index hygrave.temp_var 1
execute store result storage hygrave:common temp.mcargs.'config/change/graves/item_distribution/grave_generation_success/remove/ench_ids/remove_ench_index_macro'.index int 1 run scoreboard players get .index hygrave.temp_var

## Check if enchantment index exists
scoreboard players set .ench_id_list_is_valid hygrave.temp_var 0

function hygrave:internal/config/change/graves/item_distribution/grave_generation_success/remove/ench_ids/remove_ench_index_macro with storage hygrave:common temp.mcargs.'config/change/graves/item_distribution/grave_generation_success/remove/ench_ids/remove_ench_index_macro'

## Update configs
function hygrave:internal/config/register

## Refresh page
execute if score .ench_id_list_is_valid hygrave.temp_var matches 1 run function hygrave:internal/config/open_page_with_sound/click_sound {page: "graves/item_distribution"}
execute unless score .ench_id_list_is_valid hygrave.temp_var matches 1 run function hygrave:internal/config/open_page/graves/item_distribution
#@> Executed from:
#@>   function hygrave:internal/config/open_page/requirements/grave_remote_looting_requirements

## Check index
scoreboard players set .index_is_valid hygrave.temp_var 1
$execute unless predicate {\
  condition: "minecraft:value_check",\
  range: {min: 1},\
  value: $(index)\
} run scoreboard players set .index_is_valid hygrave.temp_var 0
execute if score .index_is_valid hygrave.temp_var matches 0 run function hygrave:internal/helper/message/error {text: {\
  "translate": "hygrave.change_config_message.grave_remote_looting_requirements.owners.remove_item_index.fail.no_exist",\
  "fallback": "§cThe list is either empty or index is out of range."\
}}
execute if score .index_is_valid hygrave.temp_var matches 0 run return run function hygrave:internal/config/open_page/graves/item_distribution

## Subtract 1 from index
$scoreboard players set .index hygrave.temp_var $(index)
scoreboard players remove .index hygrave.temp_var 1
execute store result storage hygrave:common temp.mcargs.'config/change/requirements/grave_remote_looting_requirements/non_owners/item_ids/remove_item_index_macro'.index int 1 run scoreboard players get .index hygrave.temp_var

## Check if item index exists
scoreboard players set .item_id_list_is_valid hygrave.temp_var 0

function hygrave:internal/config/change/requirements/grave_remote_looting_requirements/non_owners/item_ids/remove_item_index_macro with storage hygrave:common temp.mcargs.'config/change/requirements/grave_remote_looting_requirements/non_owners/item_ids/remove_item_index_macro'

## Update configs
function hygrave:internal/config/register

## Refresh page
execute if score .item_id_list_is_valid hygrave.temp_var matches 1 run function hygrave:internal/config/open_page_with_sound/click_sound {page: "requirements/grave_remote_looting_requirements"}
execute unless score .item_id_list_is_valid hygrave.temp_var matches 1 run function hygrave:internal/config/open_page/requirementsents/grave_remote_looting_requirements
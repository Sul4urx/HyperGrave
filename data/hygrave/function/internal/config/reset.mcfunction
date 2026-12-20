#@> !NO_PCOMMENT

## Check if the confirmation code was entered correctly
$data modify storage hygrave:common temp.reset_confirm set value "$(confirm)"
execute unless data storage hygrave:common temp{reset_confirm: "RESET"} unless data storage hygrave:common temp{reset_confirm: "RESET_NO_OUTPUT_MESSAGE"} run return -7

## Reset if confirmed
data remove storage hygrave:common configs
scoreboard objectives remove hygrave.config
scoreboard objectives add hygrave.config dummy

function hygrave:internal/config/register_defaults
function hygrave:internal/config/register

## Show success message
execute unless data storage hygrave:common temp{reset_confirm: "RESET_NO_OUTPUT_MESSAGE"} run tellraw @s {\
  "translate": "hygrave.config_reset.success",\
  "fallback": "\n§6§lSuccessfully reset HyperGrave's configs.\n",\
}

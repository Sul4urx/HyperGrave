#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_interaction

# ICD Properties

## Insert a newline before the menu
tellraw @s ""

## Category: ICD Properties
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "grave_interaction.icd_properties", parent_title: "Grave Interaction", title: "ICD Properties",\
  description: "The properties of the ICD feature.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

## Activate For
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.icd_properties.activate_for",\
  path: "grave_interaction/icd_properties/activate_for",\
  indent: "  ", title: "Activate For",\
  description: "The players whom ICD should be activated for\n§cN §7→§f No one §7(Disables ICD)\n§eO §7→§f The owner\n§aE §7→§r Anyone\n\n§bℹ This doesn't change who can take items from the grave. To change that, use other configs."\
}

## Item Cycle Cooldown
function hygrave:internal/config/dialog/templates/value {\
  id: "grave_interaction.icd_properties.item_cycle_cooldown",\
  path: "grave_interaction/icd_properties/item_cycle_cooldown",\
  indent: "  ", title: "Item Cycle Cooldown",\
  description: "The amount of time (in ticks, i.e. 1/20 second) it takes for ICD to cycle through the next item."\
}

## Revert Sneaking Behavior
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.icd_properties.revert_sneaking_behavior",\
  path: "grave_interaction/icd_properties/revert_sneaking_behavior",\
  indent: "  ", title: "Revert Sneaking Behavior",\
  description: "§a✔ §7→§r ICD is only activated if the player is sneaking.\n§c❌ §7→§r ICD is only activated if the player is not sneaking."\
}

## Silent
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.icd_properties.silent",\
  path: "grave_interaction/icd_properties/silent",\
  indent: "  ", title: "Silent",\
  description: "If false, graves will play a little sound everytime an ICD item cycle happens."\
}

## Switch Text Display
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.icd_properties.switch_text_display",\
  path: "grave_interaction/icd_properties/switch_text_display",\
  indent: "  ", title: "Switch Text Display",\
  description: "§a✔ §7→§r The text display will change to show properties about the item §7(Recommended)§r.\n§c❌ §7→§r The text display will remain the same."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_interaction", page_path: "grave_interaction/icd_properties"}

tellraw @s ""
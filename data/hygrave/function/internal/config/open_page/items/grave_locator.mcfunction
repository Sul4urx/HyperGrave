#@> Executed from:
#@>   function hygrave:internal/config/open_page/items

##
tellraw @s ""

## Category: Grave Locator
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "items.grave_locator", parent_title: "Items", title: "Grave Locator",\
  description: "All configs related to the grave locator item."\
}

##> Keep After Death
function hygrave:internal/config/dialog/templates/enum {\
  id: "items.grave_locator.keep_after_death",\
  path: "items/grave_locator/keep_after_death",\
  indent: "  ", title: "Keep After Death",\
  description: "If true, the item is kept inside the player's inventory even after death."\
}

##> Show Distance
function hygrave:internal/config/dialog/templates/enum {\
  id: "items.grave_locator.show_distance",\
  path: "items/grave_locator/show_distance",\
  indent: "  ", title: "Show Distance",\
  description: "If true, shows the approximate distance from the player's position to the grave's position."\
}

## Locatable Grave Types
function hygrave:internal/config/dialog/templates/4_named_enums {\
  parent_id: "items.grave_locator.locatable_grave_types",\
  parent_path: "items/grave_locator/locatable_grave_types",\
  indent: "  ", title: "Locatable Grave Types",\
  description: "The types of grave that a grave locator can locate\n\nFor example if AO (Active Owners) is true, the grave locator can locate all active graves that belong to the player holding the grave locator.\n\nIf all types are set to false, essentially disables grave locator.",\
  \
  id_1: "ao", name_1: "AO", click_description_1: "Click to toggle the config's value for active graves that belong to the player holding the grave locator (§lA§rctive §lO§rwner).",\
  \
  id_2: "bo", name_2: "BO", click_description_2: "Click to toggle the config's value for broken graves that belong to the player holding the grave locator (§lB§rroken §lO§rwner).",\
  \
  id_3: "an", name_3: "AN", click_description_3: "Click to toggle the config's value for active graves that don't belong to the player holding the grave locator (§lA§rctive §lN§ron-Owner).",\
  \
  id_4: "bn", name_4: "BN", click_description_4: "Click to toggle the config's value for broken graves that don't belong to the player holding the grave locator (§lB§rroken §lN§ron-Owner).",\
  \
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "items", page_path: "items/grave_locator"}

##
tellraw @s ""
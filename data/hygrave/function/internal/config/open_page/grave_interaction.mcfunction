#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Grave Interaction
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "grave_interaction", title: "Grave Interaction",\
  description: "All configs about interacting with graves."\
}

##> ICD Properties
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_interaction.icd_properties",\
  path: "grave_interaction/icd_properties",\
  indent: "  ", title: "ICD Properties",\
  description: "The properties of the ICD feature.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

##> Click Behavior
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_interaction.click_behavior",\
  path: "grave_interaction/click_behavior",\
  indent: "  ", title: "Click Behavior",\
  description: "What happens when a player clicks on the grave."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "grave_interaction"}

##
tellraw @s ""
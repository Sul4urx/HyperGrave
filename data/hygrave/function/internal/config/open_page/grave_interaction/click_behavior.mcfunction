#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_interaction

# Click Behavior

## Insert a newline before the menu
tellraw @s ""

## Category: Click Behavior
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "grave_interaction.click_behavior", parent_title: "Grave Interaction", title: "Click Behavior",\
  description: "What happens when a player clicks on the grave."\
}

## While ICD is not activated
function hygrave:internal/config/dialog/templates/group {\
  id: "grave_interaction.click_behavior.icd_is_not_active",\
  indent: "  ", title:  "While ICD is not activated",\
  description: "The click behavior if ICD is not activated."\
}

## Left-click
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.click_behavior.icd_is_not_active.attack",\
  path: "grave_interaction/click_behavior/icd_is_not_active/attack",\
  indent: "    ", title: "Left-click",\
  description: "What to do when the player left-clicks on the grave.\n\n§bDo Nothing §7→§f Do nothing.\n§bDrop Contents §7→§f Drop all items and XP stored in the grave.\n§bRetrieve Contents §7→§f Place all items and XP (that are stored in the grave) in the player's inventory."\
}

## Right-click
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.click_behavior.icd_is_not_active.use",\
  path: "grave_interaction/click_behavior/icd_is_not_active/use",\
  indent: "    ", title: "Right-click",\
  description: "What to do when the player right-clicks on the grave.\n\n§bDo Nothing §7→§f Do nothing.\n§bDrop Contents §7→§f Drop all items and XP stored in the grave.\n§bRetrieve Contents §7→§f Place all items and XP (that are stored in the grave) in the player's inventory."\
}

## While ICD is activated
function hygrave:internal/config/dialog/templates/group {\
  id: "grave_interaction.click_behavior.icd_is_active",\
  indent: "  ", title:  "While ICD is activated",\
  description: "The click behavior if ICD is activated\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

## Left-click
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.click_behavior.icd_is_active.attack",\
  path: "grave_interaction/click_behavior/icd_is_active/attack",\
  indent: "    ", title: "Left-click",\
  description: "What to do when the player left-clicks on the grave\n\n§bDo Nothing §7→§f Do nothing.\n§bDrop Contents §7→§f Drop all items and XP stored in the grave.\n§bRetrieve Contents §7→§f Place all items and XP (that are stored in the grave) in the player's inventory.\n§bDrop ICD Item §7→§f Drop the item that is being displayed while ICD is active.\n§bRetrieve ICD Item §7→§f Place the item that is being displayed while ICD is active in the player's hand."\
}

## Right-click
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_interaction.click_behavior.icd_is_active.use",\
  path: "grave_interaction/click_behavior/icd_is_active/use",\
  indent: "    ", title: "Right-click",\
  description: "What to do when the player right-clicks on the grave\n\n§bDo Nothing §7→§f Do nothing.\n§bDrop Contents §7→§f Drop all items and XP stored in the grave.\n§bRetrieve Contents §7→§f Place all items and XP (that are stored in the grave) in the player's inventory.\n§bDrop ICD Item §7→§f Drop the item that is being displayed while ICD is active.\n§bRetrieve ICD Item §7→§f Place the item that is being displayed while ICD is active in the player's hand."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_interaction", page_path: "grave_interaction/click_behavior"}

tellraw @s ""
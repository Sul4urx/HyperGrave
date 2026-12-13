#@> Executed from:
#@>   function hygrave:internal/config/open_page/requirements

##
tellraw @s ""

## Category: Grave Generation Requirements
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "requirements.grave_generation_requirements", parent_title: "Requirements", title: "Generating Graves",\
  description: "The requirements to generate a grave.\n\n§bℹ This doesn't change the amount of XP or item that should be deleted or kept. For that use other configs such as Item Distribution and XP Distribution."\
}

##> With Items
function hygrave:internal/config/dialog/templates/group {\
  id: "requirements.grave_generation_requirements.with_item",\
  indent: "  ", title: "With Items",\
  description: "Grave generation requirements if the player's inventory is not empty\n\nThe requirements here will only be applied if the player has at least one item in their inventory.."\
}

##>> Items
function hygrave:internal/config/dialog/templates/item_list {\
  id: "requirements.grave_generation_requirements.with_item.item_ids",\
  path: "requirements/grave_generation_requirements/with_item/item_ids",\
  indent: "    ", title: "Items",\
  description: "A list of IDs of items. The player must have at least one of these items in their inventory in order to generate a grave."\
}

##>> XP
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_generation_requirements.with_item.xp.levels",\
  path: "requirements/grave_generation_requirements/with_item/xp",\
  indent: "    ", title: "XP",\
  description: "The amount of XP levels required to generate a grave."\
}

##>> Game Modes
function hygrave:internal/config/dialog/templates/requirements/gamemodes {\
  id: "requirements.grave_generation_requirements.with_item.gamemodes",\
  path: "requirements/grave_generation_requirements/with_item/gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can generate a grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot generate a grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables generating a grave for players with items."\
}

##> Without Item
function hygrave:internal/config/dialog/templates/group {\
  id: "requirements.grave_generation_requirements.no_item",\
  indent: "  ", title: "Without Items",\
  description: "Grave generation requirements if the player's inventory is empty.\n\nThe requirements here will only be applied if the player has no items in their inventory."\
}

##>> XP
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_generation_requirements.no_item.xp.levels",\
  path: "requirements/grave_generation_requirements/no_item/xp",\
  indent: "    ", title: "XP",\
  description: "The amount of XP levels required to generate a grave."\
}

##>> Game Modes
function hygrave:internal/config/dialog/templates/requirements/gamemodes {\
  id: "requirements.grave_generation_requirements.no_item.gamemodes",\
  path: "requirements/grave_generation_requirements/no_item/gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can generate a grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot generate a grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables generating a grave for players without items."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "requirements", page_path: "requirements/grave_generation_requirements"}

tellraw @s ""

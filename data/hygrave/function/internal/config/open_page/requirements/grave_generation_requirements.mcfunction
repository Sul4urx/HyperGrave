#@> Executed from:
#@>   function hygrave:internal/config/open_page/requirements

##
tellraw @s ""

## Category: Grave Generation Requirements
tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.grave_generation_requirements",\
    "fallback": "Requirements §7/ §r§lGenerating Graves"\
  }\
]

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
function hygrave:internal/config/dialog/templates/group {\
  id: "requirements.grave_generation_requirements.with_item.gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can generate a grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot generate a grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables generating the grave for players with items."\
}

##>>> Survival
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.with_item.gamemodes.survival",\
  path: "requirements/grave_generation_requirements/with_item/gamemodes/survival",\
  indent: "      ", title: "Survival",\
  description: "If false, players in survival game mode cannot generate a grave."\
}

##>>> Adventure
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.with_item.gamemodes.adventure",\
  path: "requirements/grave_generation_requirements/with_item/gamemodes/adventure",\
  indent: "      ", title: "Adventure",\
  description: "If false, players in adventure game mode cannot generate a grave."\
}

##>>> Creative
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.with_item.gamemodes.creative",\
  path: "requirements/grave_generation_requirements/with_item/gamemodes/creative",\
  indent: "      ", title: "Creative",\
  description: "If false, players in creative game mode cannot generate a grave."\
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
function hygrave:internal/config/dialog/templates/group {\
  id: "requirements.grave_generation_requirements.no_item.gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can generate a grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot generate a grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables generating the grave for players without items."\
}

##>>> Survival
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.no_item.gamemodes.survival",\
  path: "requirements/grave_generation_requirements/no_item/gamemodes/survival",\
  indent: "      ", title: "Survival",\
  description: "If false, players in survival game mode cannot generate a grave."\
}

##>>> Adventure
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.no_item.gamemodes.adventure",\
  path: "requirements/grave_generation_requirements/no_item/gamemodes/adventure",\
  indent: "      ", title: "Adventure",\
  description: "If false, players in adventure game mode cannot generate a grave."\
}

##>>> Creative
function hygrave:internal/config/dialog/templates/enum {\
  id: "requirements.grave_generation_requirements.no_item.gamemodes.creative",\
  path: "requirements/grave_generation_requirements/no_item/gamemodes/creative",\
  indent: "      ", title: "Creative",\
  description: "If false, players in creative game mode cannot generate a grave."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "requirements", page_path: "requirements/grave_generation_requirements"}

tellraw @s ""

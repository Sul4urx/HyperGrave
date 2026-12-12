#@> Executed from:
#@>   function hygrave:internal/config/open_page/requirements

##
tellraw @s ""

## Category: Grave Remote Looting Requirements
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "requirements", parent_title: "Requirements", title: "Remotely Looting Graves",\
  description: "The requirements to remotely loot a grave."\
}

##> Owners
tellraw @s [\
  {\
    "translate": "hygrave.config.grave_remote_looting_requirements.owners",\
    "fallback": "  Owners: ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.grave_remote_looting_requirements.owners",\
        "fallback": "Grave remote looting requirements if the player owns the grave\n\nThe requirements here will only be applied if the player is the owner of the grave (i.e. is the player who generated this grave)."\
      }\
    }\
  }\
]

##>> Items
function hygrave:internal/config/dialog/templates/item_list {\
  id: "requirements.grave_remote_looting_requirements.owners.item_ids",\
  path: "requirements/grave_remote_looting_requirements/owners/item_ids",\
  indent: "    ", title: "Items",\
  description: "A list of IDs of items. The player must have one of these items in their hand in order to remotely loot the grave.\n\n§6ℹ Some amount of the item §nwill get removed§r§6 according to the sub-config Remove Count.§e For example if the value of this config is ['minecraft:diamond'] and Remove Count is set to 2 and the player has 64 diamonds, they will have 62 diamonds in their hand after remotely looting the grave."\
}

##>>> Remove count
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_remote_looting_requirements.owners.item_remove_count",\
  path: "requirements/grave_remote_looting_requirements/owners/item_ids/change_remove_count",\
  indent: "      ", title: "Remove Count",\
  description: "The amount to remove from the item in the player's hand if the player had the item nessecary to remotely loot the grave.\n\n§bℹ The player must also have at least this amount of the item in their hand to remotely loot the grave."\
}

##>> XP
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_remote_looting_requirements.owners.xp.levels",\
  path: "requirements/grave_remote_looting_requirements/owners/xp",\
  indent: "    ", title: "XP",\
  description: "The amount of XP levels required to remotely loot the grave.\n\n§6ℹ The XP §nwill be consumed§r§6."\
}

##>> Game Modes
function hygrave:internal/config/dialog/templates/requirements/gamemodes {\
  id: "requirements.grave_remote_looting_requirements.owners.gamemodes",\
  path: "requirements/grave_remote_looting_requirements/owners/gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can remotely loot the grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot remotely loot the grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables remotely looting a grave."\
}

##> Non-Owners
tellraw @s [\
  {\
    "translate": "hygrave.config.grave_remote_looting_requirements.non_owners",\
    "fallback": "  Non-Owners: ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.grave_remote_looting_requirements.non_owners",\
        "fallback": "Grave remote looting requirements if the player doesn't own the grave\n\nThe requirements here will only be applied if the player is not the owner of the grave (i.e. did not generate this grave)."\
      }\
    }\
  }\
]

##>> Items
function hygrave:internal/config/dialog/templates/item_list {\
  id: "requirements.grave_remote_looting_requirements.non_owners.item_ids",\
  path: "requirements/grave_remote_looting_requirements/non_owners/item_ids",\
  indent: "    ", title: "Items",\
  description: "A list of IDs of items. The player must have one of these items in their hand in order to remotely loot the grave.\n\n§6ℹ Some amount of the item §nwill get removed§r§6 according to the sub-config Remove Count.§e For example if the value of this config is ['minecraft:diamond'] and Remove Count is set to 2 and the player has 64 diamonds, they will have 62 diamonds in their hand after remotely looting the grave."\
}

##>>> Remove count
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_remote_looting_requirements.non_owners.item_remove_count",\
  path: "requirements/grave_remote_looting_requirements/non_owners/item_ids/change_remove_count",\
  indent: "      ", title: "Remove Count",\
  description: "The amount to remove from the item in the player's hand if the player had the item nessecary to remotely loot the grave.\n\n§bℹ The player must also have at least this amount of the item in their hand to remotely loot the grave."\
}

##>> XP
function hygrave:internal/config/dialog/templates/value {\
  id: "requirements.grave_remote_looting_requirements.owners.xp.levels",\
  path: "requirements/grave_remote_looting_requirements/owners/xp",\
  indent: "    ", title: "XP",\
  description: "The amount of XP levels required to remotely loot the grave.\n\n§6ℹ The XP §nwill be consumed§r§6."\
}

##>> Game Modes
function hygrave:internal/config/dialog/templates/requirements/gamemodes {\
  id: "requirements.grave_remote_looting_requirements.non_owners.gamemodes",\
  path: "requirements/grave_remote_looting_requirements/non_owners/gamemodes",\
  indent: "    ", title: "Game Modes",\
  description: "§a✔ §7→§r Players in that game mode can remotely loot the grave (if other requirements are also met).\n§c❌ §7→§r Players in that game mode cannot remotely loot the grave.\n\n§eTIP: Setting all of them to §c❌§e essentially disables remotely looting a grave."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "requirements", page_path: "requirements/grave_remote_looting_requirements"}

##
tellraw @s ""
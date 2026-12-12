#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: General
function hygrave:internal/config/dialog/templates/category/level_1_without_desc {id: "general", title: "General"}

##> Change Game Rules
function hygrave:internal/config/dialog/templates/enum {\
  id: "general.change_gamerules",\
  path: "general/change_gamerules",\
  indent: "  ", title: "Change Game Rules",\
  description: "§a✔ §7→§r (Recommended) Keep Inventory and Respawn Immediately game rules are automatically set to true and false, respectively. Keep Inventory won't be affected if Mod Compatibility Mode is set to true.\n§c❌ §7→§r Keep Inventory and Respawn Immediately game rules are not affected by HyperGrave.\n\n§bℹ HyperGrave won't work properly if at least one of the gamerules are not set to their approprtiate values."\
}

##> Mod Compatibility Mode
function hygrave:internal/config/dialog/templates/enum {\
  id: "general.mod_compatibility_mode",\
  path: "general/mod_compatibility_mode",\
  indent: "  ", title: "§3Mod Compatibility Mode",\
  description: "§a✔ §7→§r Keep Inventory game rule is set to false (can be rechanged later) and graves collect dropped items\n§c❌ §7→§r Keep Inventory is set to true (can't be rechanged if Change Game Rules config is set to true) and graves take items from player's inventory.\n\n§6ℹ For now, I wouldn't recommend using this feature. It's very outdated, has not been tested probably and it just has a lot of disadvantages.\n\n§bPros:\n  §7•§f Better compatibility (especially with mods that add custom slots)\n§cCons:\n  §7•§f Increased risk of item loss\n  §7•§f Most configs related to items or slots (e.g. Graves / Item Distribution) won't work. If you really want these configs to be usable, you should use mods that can do what these configs can.\n  §7•§f Items won't be put in appropriate slots and will instead be dropped.\n  §7•§f May cause significant TPS drop (A TPS drop is what causes lag).\n\n§3ℹ This is an experimental config!"\
}

##>> Item Collection Distance
tellraw @s [\
  {\
    "translate": "hygrave.config.mod_compatibility_mode.item_collection_distance",\
    "fallback": "    Item Collection Distance: ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.mod_compatibility_mode.item_collection_distance",\
        "fallback": "The distance (in blocks) an item must be from the grave in order to be collected by the grave.\nThe bigger the value, the lower the risk of losing items, but the more likely to collect additional dropped items.\n\n§8Default: 4"\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7]",\
    "with": [\
      {\
        "nbt": "configs.text.general.'mod_compatibility_mode/item_collection_distance'",\
        "storage": "hygrave:common",\
        "interpret": true,\
        "color": "aqua"\
      }\
    ],\
    "hover_event": {\
      "action": "show_text",\
      "value": [\
        {\
          "translate": "hygrave.config_change_description.replace_value",\
          "fallback": "Click to change the config's value. \nReplace §o?§r with the value you want to change the config to."\
        }, "\n\n", \
        {\
          "translate": "hygrave.config_change_description.shift_clicking_bad_idea",\
          "fallback": "§7Remember that I said click, not shift-click!\nShift-clicking will summon a curiosity demon!"\
        },\
      ]\
    },\
    "click_event": {\
      "action": "suggest_command",\
      "command": "/function hygrave:internal/config/change/general/mod_compatibility_mode/item_collection_distance {value: ?}"\
    },\
    "insertion": "I wonder what happens if I set this config to the number 4!" \
  }\
]

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "general"}

##
tellraw @s ""
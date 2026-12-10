#@> Executed from:
#@>   function hygrave:internal/config/open_page/graves

## Insert a newline before the menu
tellraw @s ""

## Category: XP Distribution
tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.xp_distribution.",\
    "fallback": "Graves §7/ §r§lXP Distribution"\
  },\
  {\
    "text": " §bℹ",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_category_description.xp_distribution",\
        "fallback": "Each operation (remove, keep, take) is applied on a portion of player's XP. Each operation has something called weight, which determines this portion.\n\nOperations with a higher weight are applied on a higher portion of the player's XP.\n\nThe formula for the portion is:\n§6(Operation's weight) / (Total weight of all operations)"\
      }\
    }\
  }\
]

## Grave Generation Fail
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.xp_distribution.grave_generation_fail",\
  indent: "  ", title: "Grave Generation Fail",\
  description: "The XP distribution if the player failed to generate a grave (i.e. didn't have nessecary requirements to generate a grave)."\
}

##> Remove
function hygrave:internal/config/dialog/templates/value {\
  id: "graves.xp_distribution.grave_generation_fail.remove",\
  path: "graves/xp_distribution/grave_generation_fail/remove",\
  indent: "    ", title: "Remove",\
  description: "The weight of the 'remove' operation, which fully removes the player's XP."\
}

##> Keep
function hygrave:internal/config/dialog/templates/value {\
  id: "graves.xp_distribution.grave_generation_fail.keep",\
  path: "graves/xp_distribution/grave_generation_fail/keep",\
  indent: "    ", title: "Keep",\
  description: "The weight of the 'keep' operation, which keeps the XP in the player's inventory."\
}

##> Total
function hygrave:internal/config/dialog/templates/info {\
  id: "graves.xp_distribution.grave_generation_fail.total",\
  indent: "    ", title: "§eTotal",\
  description: "The total weight of all operations.\n\n§bℹ The total weight must not become 0. If it does, all operations' weights will eventually reset."\
}

## Grave Generation Success
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.xp_distribution.grave_generation_success",\
  indent: "  ", title: "Grave Generation Success",\
  description: "The XP distribution if the player successfully generated a grave (i.e. had nessecary requirements to generate a grave)."\
}
##> Remove
function hygrave:internal/config/dialog/templates/value {\
  id: "graves.xp_distribution.grave_generation_success.remove",\
  path: "graves/xp_distribution/grave_generation_success/remove",\
  indent: "    ", title: "Remove",\
  description: "The weight of the 'remove' operation, which fully removes the player's XP."\
}

##> Keep
function hygrave:internal/config/dialog/templates/value {\
  id: "graves.xp_distribution.grave_generation_success.keep",\
  path: "graves/xp_distribution/grave_generation_success/keep",\
  indent: "    ", title: "Keep",\
  description: "The weight of the 'keep' operation, which keeps the XP in the player's inventory."\
}

##> Take
function hygrave:internal/config/dialog/templates/value {\
  id: "graves.xp_distribution.grave_generation_success.take",\
  path: "graves/xp_distribution/grave_generation_success/take",\
  indent: "    ", title: "Take",\
  description: "The weight of the 'take' operation, which gives the XP to the grave."\
}

##> Total
function hygrave:internal/config/dialog/templates/info {\
  id: "graves.xp_distribution.grave_generation_success.total",\
  indent: "    ", title: "§eTotal",\
  description: "The total weight of all operations.\n\n§bℹ The total weight must not become 0. If it does, all operations' weights will eventually reset."\
}


##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "graves", page_path: "graves/xp_distribution"}

tellraw @s ""
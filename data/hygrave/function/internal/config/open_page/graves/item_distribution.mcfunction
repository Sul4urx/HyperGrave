#@> Executed from:
#@>   function hygrave:internal/config/open_page/graves

# Item Distribution

## Insert a newline before the menu
tellraw @s ""

## Category: Item Distribution
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "graves.item_distribution", parent_title: "Graves", title: "Item Distribution",\
  description: "The items to remove, keep or take."\
}

## Grave Generation Fail
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.item_distribution.grave_generation_fail",\
  indent: "  ", title: "Grave Generation Fail",\
  description: "The item distribution if the player failed to generate a grave (i.e. didn't have nessecary requirements to generate a grave)"\
}

##> Operation
function hygrave:internal/config/dialog/templates/enum {\
  id: "graves.item_distribution.grave_generation_fail.operation",\
  path: "graves/item_distribution/grave_generation_fail/operation",\
  indent: "    ", title: "Operation",\
  description: "§cRemove §7→§r If a player fails to generate a grave, all of their items will be removed.\n§aKeep §7→§r If a player fails to generate a grave, all of their items will be kept inside their inventory.\n§eDrop §7→§r If a player fails to generate a grave, all of their items will be dropped."\
}

##> Naturalize Drop Acceleration
function hygrave:internal/config/dialog/templates/enum {\
  id: "graves.item_distribution.grave_generation_fail.naturalize_drop_acceleration",\
  path: "graves/item_distribution/grave_generation_fail/naturalize_drop_acceleration",\
  indent: "    ", title: "Naturalize Drop Acceleration",\
  description: "If true and config Operation is set to §eDrop§r, the items that are being dropped will have a little bit of random acceleration so that it matches the default vanilla behavior for what happens to dropped items when the player dies.\n\nTry this config for yourself to see exactly what I mean!"\
}

## Grave Generation Success
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.item_distribution.grave_generation_success",\
  indent: "  ", title: "Grave Generation Success",\
  description: "The item distribution if the player successfully generated a grave (i.e. had nessecary requirements to generate a grave).\n\n§bℹ Items that don't match any of the item predicates in the fields below will be taken by the grave instead.\n\n§6ℹ Requirements for generating graves are applied as if items have already been distributed using this field. For example if a diamond is required to generate a grave and the item distribution config removes all diamonds on grave generation success, the grave will not generate and the field Grave Generation Fail would be used instead. This can be a bit confusing, but it could be important."\
}

##> Remove
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.item_distribution.grave_generation_success.remove",\
  indent: "    ", title: "Remove",\
  description: "Items that will fully get removed from the player's inventory."\
}

##>> Items
function hygrave:internal/config/dialog/templates/item_list {\
  id: "graves.item_distribution.grave_generation_success.remove_items",\
  path: "graves/item_distribution/grave_generation_success/remove/item_ids",\
  indent: "      ", title: "Items",\
  description: "A list of IDs of items. These items will get removed from the player's inventory."\
}

## Enchantments
function hygrave:internal/config/dialog/templates/ench_list {\
  id: "graves.item_distribution.grave_generation_success.remove_enchs",\
  path: "graves/item_distribution/grave_generation_success/remove/ench_ids",\
  indent: "      ", title: "Enchantments",\
  description: "A list of IDs of enchantments. Items with these enchantments will get removed from the player's inventory."\
}

##> Keep
function hygrave:internal/config/dialog/templates/group {\
  id: "graves.item_distribution.grave_generation_success.keep",\
  indent: "    ", title: "Keep",\
  description: "Items that will get kept inside the player's inventory."\
}

##>> Items
function hygrave:internal/config/dialog/templates/item_list {\
  id: "graves.item_distribution.grave_generation_success.remove_items",\
  path: "graves/item_distribution/grave_generation_success/remove/item_ids",\
  indent: "      ", title: "Items",\
  description: "A list of IDs of items. These items will be kept inside the player's inventory."\
}

## Enchantments
function hygrave:internal/config/dialog/templates/ench_list {\
  id: "graves.item_distribution.grave_generation_success.remove_enchs",\
  path: "graves/item_distribution/grave_generation_success/remove/ench_ids",\
  indent: "      ", title: "Enchantments",\
  description: "A list of IDs of enchantments. Items with these enchantments will be kept inside the player's inventory."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "graves", page_path: "graves/item_distribution"}

tellraw @s ""
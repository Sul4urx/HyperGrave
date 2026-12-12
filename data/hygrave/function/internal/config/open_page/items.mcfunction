#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Items
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "items", title: "Items",\
  description: "All configs about custom items that HyperGrave adds."\
}

##> Grave Locator
function hygrave:internal/config/dialog/templates/subpage {\
  id: "items.grave_locator",\
  path: "items/grave_locator",\
  indent: "  ", title: "Grave Locator",\
  description: "All configs related to the grave locator item."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "items"}

##
tellraw @s ""
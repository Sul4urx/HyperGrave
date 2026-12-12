#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Graves
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "graves", title: "Graves",\
  description: "All configs about graves in general."\
}

##> Drop Contents On Despawn
function hygrave:internal/config/dialog/templates/enum {\
  id: "graves.drop_contents_on_despawn",\
  path: "graves/drop_contents_on_despawn",\
  indent: "  ", title: "Drop Contents On Despawn",\
  description: "Whether graves should drop their contents (i.e. items and XP) when they despawn."\
}

##> Grave Despawn Time
function hygrave:internal/config/dialog/templates/despawn_time {\
  id: "graves.despawn_time",\
  path: "graves/grave_despawn_time",\
  freeze_id: "graves.freeze_grave_despawn_time",\
  freeze_path: "graves/freeze_grave_despawn_time",\
  indent: "  ", title: "Grave Despawn Time",\
  description: "The amount of time (in seconds) that it takes for a grave to despawn."\
}

##> Grave Placement Restrictions
function hygrave:internal/config/dialog/templates/subpage {\
  id: "graves.grave_placement_restrictions",\
  path: "graves/grave_placement_restrictions",\
  indent: "  ", title: "Grave Placement Restrictions",\
  description: "The blocks that a grave cannot generate on or generate in.\n\n§bℹ This config might be a bit confusing. Remember that if a condition is set to false, that would mean that graves will not be restricted to generate in that condition, meaning graves can generate in that condition."\
}

##> Item Distribution
function hygrave:internal/config/dialog/templates/subpage {\
  id: "graves.item_distribution",\
  path: "graves/item_distribution",\
  indent: "  ", title: "Item Distribution",\
  description: "The items to remove, keep or take."\
}

##> Show Grave Info
function hygrave:internal/config/dialog/templates/subpage {\
  id: "graves.show_grave_info",\
  path: "graves/show_grave_info",\
  indent: "  ", title: "Show Grave Info",\
  description: "The contents of a grave that should be shown when a player wants to view the information of a grave. By default, all players can see all information."\
}

##> Slot Distribution
function hygrave:internal/config/dialog/templates/subpage {\
  id: "graves.slot_distribution",\
  path: "graves/slot_distribution",\
  indent: "  ", title: "Slot Distribution",\
  description: "The slots to remove, keep or take.\n\n§bℹ This config has a higher priority than the Graves / Item Distribution config."\
}

##> Tell Grave Mini-Info
function hygrave:internal/config/dialog/templates/enum {\
  id: "graves.tell_grave_mini_info",\
  path: "graves/tell_grave_mini_info",\
  indent: "  ", title: "Tell Grave Mini-Info",\
  description: "Whether the mini-info of graves should be shown to players when they die. It looks something like this:\n\n§c☠ Sul4ur §6#1001 §7| §6810§7, §665§7, §6-198 §7| §aThe Overworld\n\n§cN §7→ §r§fWill not be shown.\n§eO §7→§r Will only be shown to the owner.\n§aE §7→§r Will be shown to everyone.\n\n§bℹ It's highly recommended not to set this to N, since players must know the GID of their own graves.\n\n§bℹ Whether the location of the grave should be shown is determined by what is set in the Show Grave Info config. ALL and OWN options are not affective though."\
}

##> XP Distribution
function hygrave:internal/config/dialog/templates/subpage {\
  id: "graves.xp_distribution",\
  path: "graves/xp_distribution",\
  indent: "  ", title: "XP Distribution",\
  description: "The amount of XP to remove, keep or take."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "graves"}

##
tellraw @s ""
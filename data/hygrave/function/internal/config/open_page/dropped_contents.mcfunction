#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Dropped Contents
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "dropped_contents", title: "Dropped Contents",\
  description: "All configs about dropped items and XP from graves."\
}

##> Invulnerable Items
function hygrave:internal/config/dialog/templates/enum {\
  id: "dropped_contents.invulnerable_items",\
  path: "dropped_contents/invulnerable_items",\
  indent: "  ", title: "Invulnerable Items",\
  description: "Whether items dropped from graves should be invulnerable (except to despawning, void damage and /kill)."\
}

##> Invulnerable XP
function hygrave:internal/config/dialog/templates/enum {\
  id: "dropped_contents.invulnerable_xp",\
  path: "dropped_contents/invulnerable_xp",\
  indent: "  ", title: "Invulnerable XP",\
  description: "Whether XP orbs dropped from graves should be invulnerable (except to despawning, void damage and /kill)."\
}

##> No Gravity Items
function hygrave:internal/config/dialog/templates/enum {\
  id: "dropped_contents.no_gravity_items",\
  path: "dropped_contents/no_gravity_items",\
  indent: "  ", title: "No Gravity Items",\
  description: "Whether items dropped from graves should not be affected by gravity."\
}

##> No Gravity XP
function hygrave:internal/config/dialog/templates/enum {\
  id: "dropped_contents.no_gravity_xp",\
  path: "dropped_contents/no_gravity_xp",\
  indent: "  ", title: "No Gravity XP",\
  description: "Whether XP orbs dropped from graves should not be affected by gravity."\
}

##> Item Despawn Time
function hygrave:internal/config/dialog/templates/despawn_time {\
  id: "dropped_contents.item_despawn_time",\
  path: "dropped_contents/item_despawn_time",\
  freeze_id: "dropped_contents.freeze_item_despawn_time",\
  freeze_path: "dropped_contents/freeze_item_despawn_time",\
  indent: "  ", title: "Item Despawn Time",\
  description: "The amount of time (in seconds) that it takes for items dropped from graves to despawn."\
}

##> XP Despawn Time
function hygrave:internal/config/dialog/templates/despawn_time {\
  id: "dropped_contents.xp_despawn_time",\
  path: "dropped_contents/xp_despawn_time",\
  freeze_id: "dropped_contents.freeze_xp_despawn_time",\
  freeze_path: "dropped_contents/freeze_xp_despawn_time",\
  indent: "  ", title: "XP Despawn Time",\
  description: "The amount of time (in seconds) that it takes for xp orbs dropped from graves to despawn."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "dropped_contents"}

##
tellraw @s ""
#@> Executed from:
#@>   function hygrave:internal/config/open_page/graves

# Grave Placement Restrictions

##
tellraw @s ""

## Category: Grave Placement Restrictions
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "graves.grave_placement_restrictions", parent_title: "Graves", title: "Grave Placement Restrictions",\
  description: "The blocks that a grave cannot generate on or generate in.\n\n§bℹ This config might be a bit confusing. Remember that if a condition is set to false, that would mean that graves will not be restricted to generate in that condition, meaning graves can generate in that condition."\
}

## Air
function hygrave:internal/config/dialog/templates/enum {\
  id: "graves.grave_placement_restrictions.on_air",\
  path: "graves/grave_placement_restrictions/on_air",\
  indent: "  ", title: "On Air",\
  description: "§a❌ §7→§r Graves can generate on air.\n§c✔ §7→§r Graves will sink to the ground."\
}

## Water
function hygrave:internal/config/dialog/templates/two_columns/enum {\
  id_1: "graves.grave_placement_restrictions.on_water",\
  path_1: "graves/grave_placement_restrictions/on_water",\
  indent: "  ", title_1: "On Water",\
  description_1: "§a❌ §7→§r Graves can generate on water.\n§c✔ §7→§r Graves will sink down the water.",\
  \
  space_seperator: "                  §l   §r",\
  \
  id_2: "graves.grave_placement_restrictions.in_water",\
  path_2: "graves/grave_placement_restrictions/in_water",\
  title_2: "In Water",\
  description_2: "§a❌ §7→§r Graves can generate in water.\n§c✔ §7→§r Graves will attempt to generate on top of the water.",\
}

## Lava
function hygrave:internal/config/dialog/templates/two_columns/enum {\
  id_1: "graves.grave_placement_restrictions.on_lava",\
  path_1: "graves/grave_placement_restrictions/on_lava",\
  indent: "  ", title_1: "On Lava",\
  description_1: "§a❌ §7→§r Graves can generate on lava.\n§c✔ §7→§r Graves will sink down the lava.",\
  \
  space_seperator: "                   §l   §r",\
  \
  id_2: "graves.grave_placement_restrictions.in_lava",\
  path_2: "graves/grave_placement_restrictions/in_lava",\
  title_2: "In Lava",\
  description_2: "§a❌ §7→§r Graves can generate in lava.\n§c✔ §7→§r Graves will attempt to generate on top of the lava.",\
}

## (Non-)Solid Blocks
function hygrave:internal/config/dialog/templates/two_columns/enum {\
  id_1: "graves.grave_placement_restrictions.on_non_solid_blocks",\
  path_1: "graves/grave_placement_restrictions/on_non_solid_blocks",\
  indent: "  ", title_1: "On Non-Solid Blocks",\
  description_1: "§a❌ §7→§r Graves can generate on non-solid blocks.\n§c✔ §7→§r Graves will attempt to generate inside the non-solid block.\n\n§bℹ All modded blocks are treated as fully solid blocks, regardless of whether they're actually solid or not.",\
  \
  space_seperator: "        ",\
  \
  id_2: "graves.grave_placement_restrictions.in_solid_blocks",\
  path_2: "graves/grave_placement_restrictions/in_solid_blocks",\
  title_2: "In Solid Blocks",\
  description_2: "§a❌ §7→§r Graves can generate in solid blocks.\n§c✔ §7→§r Graves will attempt to generate on top of the solid block.\n\n§bℹ All modded blocks are treated as fully solid blocks, regardless of whether they're actually solid or not.",\
}

## Build Height Limit
function hygrave:internal/config/dialog/templates/two_columns/enum {\
  id_1: "graves.grave_placement_restrictions.above_build_height_limit",\
  path_1: "graves/grave_placement_restrictions/above_build_height_limit",\
  indent: "  ", title_1: "Above Build Height Limit",\
  description_1: "§a❌ §7→§r Graves can generate above the maximum build height limit §7(which is Y=319 for Overworld, Y=255 for The Nether and The End)§r.\n§c✔ §7→§r Graves will attempt to generate one block above the maximum build height limit.",\
  \
  space_seperator: "    ",\
  \
  id_2: "graves.grave_placement_restrictions.below_build_height_limit",\
  path_2: "graves/grave_placement_restrictions/below_build_height_limit",\
  title_2: "Below Build Height Limit",\
  description_2: "§a❌ §7→§r Graves can generate below the minimum build height limit §7(which is Y=-64 for Overworld, Y=0 for The Nether and The End)§r.\n§c✔ §7→§r Graves will attempt to generate one block below the minimum build height limit.\n\n§bℹ Be careful! Graves cannot survive 64 blocks below the minimum build height limit.",\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "graves", page_path: "graves/grave_placement_restrictions"}

tellraw @s ""
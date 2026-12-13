#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_appearance/grave_model/*_expanded

## Insert a newline before the menu
tellraw @s ""

## Category: Grave Model
function hygrave:internal/config/dialog/templates/category/level_2_without_desc {\
  id: "grave_appearance.grave_model", parent_title: "Grave Appearance", title: "Grave Model" \
}

## Player Head
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.player_head",\
  path: "grave_appearance/grave_model/player_head",\
  indent: "  ", title: "Player Head",\
  description: "The model of the player head part of a grave."\
}


## Decoration 1
function hygrave:internal/config/dialog/templates/group {\
  id: "grave_appearance.grave_model.decoration_1",\
  indent: "  ", title: "Decoration 1",\
  description: "The model of decoration 1."\
}

##> Render
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.decoration_1.render",\
  path: "grave_appearance/grave_model/decoration_1/render",\
  indent: "    ", title: "Render",\
  description: "Whether grave decoration 1 should render at all (when ICD is not activated).\n\n§6ℹ Requires Sul4ur's Global Resource Pack for decoration to render properly."\
}

##> Render (ICD)
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.decoration_1.render_icd",\
  path: "grave_appearance/grave_model/decoration_1/render_icd",\
  indent: "    ", title: "Render (ICD)",\
  description: "Whether grave decoration 1 should render at all (when ICD is activated).\n\n§6ℹ Requires Sul4ur's Global Resource Pack for decoration to render properly."\
}

##> Shape
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.decoration_1.shape",\
  path: "grave_appearance/grave_model/decoration_1/shape",\
  indent: "    ", title: "Shape",\
  description: "The shape of grave decoration 1. Can be one of the following values:\n\n§7• §bSquare Slightly Top Rounded\n§7• §bSquare Top Rounded\n§7• §bSquare Slightly Rounded"\
}

##> Position
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.decoration_1.position",\
  path: "grave_appearance/grave_model/decoration_1/position",\
  indent: "    ", title: "Position",\
  description: "The position of grave decoration 1. Can be one of the following values:\n\n§7• §bPerpendicular §3(to the ground)\n§7• §bParallel §3(to the ground)\n§7• §bParallel §3(to the ground)§b Slightly Front"\
}

##> Texture
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.decoration_1.texture",\
  path: "grave_appearance/grave_model/decoration_1/texture",\
  indent: "    ", title: "Texture",\
  description: "The texture of grave decoration 1. Can be one of the following values:\n\n§7• §bDirt\n§7• §bStone\n§7• §bCobblestone\n§7• §bMossy Cobblestone\n§7• §bStone Bricks\n§7• §bMossy Stone Bricks"\
}

## Decoration 2
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.decoration_2",\
  path: "grave_appearance/grave_model/decoration_2",\
  indent: "  ", title: "Decoration 2",\
  description: "The model of decoration 2."\
}

## ICD Item
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.icd_item",\
  path: "grave_appearance/grave_model/icd_item",\
  indent: "  ", title: "ICD Item",\
  description: "The model of the ICD item.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_appearance", page_path: "grave_appearance/grave_model/decoration_1_expanded"}

##
tellraw @s ""
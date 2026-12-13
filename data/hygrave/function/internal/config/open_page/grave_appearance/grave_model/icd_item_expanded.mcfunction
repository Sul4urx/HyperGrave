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
  description: "The model of the player head part of the grave."\
}

## Decoration 1
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.decoration_1",\
  path: "grave_appearance/grave_model/decoration_1",\
  indent: "  ", title: "Decoration 1",\
  description: "The model of decoration 1."\
}

## Decoration 2
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.decoration_2",\
  path: "grave_appearance/grave_model/decoration_2",\
  indent: "  ", title: "Decoration 2",\
  description: "The model of decoration 2."\
}

## ICD Item
function hygrave:internal/config/dialog/templates/group {\
  id: "grave_appearance.grave_model.icd_item",\
  indent: "  ", title: "ICD Item",\
  description: "The model of the ICD item.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}


##> Render
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.icd_item.render",\
  path: "grave_appearance/grave_model/icd_item/render",\
  indent: "    ", title: "Render",\
  description: "Whether the ICD item should render at all (when ICD is not activated)."\
}

##> Render (ICD)
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.icd_item.render_icd",\
  path: "grave_appearance/grave_model/icd_item/render_icd",\
  indent: "    ", title: "Render (ICD)",\
  description: "Whether the ICD item should render at all (when ICD is activated)."\
}

##> Position
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.icd_item.position",\
  path: "grave_appearance/grave_model/icd_item/position",\
  indent: "    ", title: "Position",\
  description: "The position of the ICD Item. Can be one of the following values:\n\n§7• §bHorizontal Floating\n§7• §bHorizontal Slightly Floating\n§7• §bHorizontal Very Slightly Floating\n§7• §bHorizontal Sitting\n§7• §bVertical Floating\n§7• §bVertical Slightly Floating\n§7• §bVertical Very Slightly Floating\n§7• §bVertical Attached"\
}

##> Rotation Speed
function hygrave:internal/config/dialog/templates/value {\
  id: "grave_appearance.grave_model.icd_item.rotation_speed",\
  path: "grave_appearance/grave_model/icd_item/rotation_speed",\
  indent: "    ", title: "Rotation Speed",\
  description: "The rotation speed of the ICD item in degrees per second. If positive, the ICD item will rotate clockwise, otherwise it will rotate counter-clockwise.\n\n§eℹ To prevent the ICD item from rotating, set the value to 0."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_appearance", page_path: "grave_appearance/grave_model/icd_item_expanded"}

##
tellraw @s ""
#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_appearance/grave_model
#@>   function hygrave:internal/config/open_page/grave_appearance/grave_model/*_expanded

## Insert a newline before the menu
tellraw @s ""

## Category: Grave Model
function hygrave:internal/config/dialog/templates/category/level_2_without_desc {\
  id: "grave_appearance.grave_model", parent_title: "Grave Appearance", title: "Grave Model" \
}

## Player Head
tellraw @s [\
  {\
    "translate": "hygrave.config.grave_model.player_head",\
    "fallback": "  Player Head: ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.grave_model.player_head",\
        "fallback": "The model of the player head part of a grave."\
      }\
    }\
  }\
]

##> Render
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.player_head.render",\
  path: "grave_appearance/grave_model/player_head/render",\
  indent: "    ", title: "Render",\
  description: "Whether the player's head should render at all (when ICD is not activated)."\
}

##> Render (ICD)
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.player_head.render_icd",\
  path: "grave_appearance/grave_model/player_head/render_icd",\
  indent: "    ", title: "Render (ICD)",\
  description: "Whether the player's head should render at all (when ICD is activated)."\
}

##> Glowing
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.player_head.glowing",\
  path: "grave_appearance/grave_model/player_head/glowing",\
  indent: "    ", title: "Glowing",\
  description: "Whether the player's head should have a glow outline, as if they had the glowing status effect."\
}

##> Vertical Position
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.player_head.vertical_position",\
  path: "grave_appearance/grave_model/player_head/vertical_position",\
  indent: "    ", title: "Vertical Position",\
  description: "The vertical position of the player head. Can be one of the following values:\n\n§7• §bFloating\n§7• §bSlightly Floating\n§7• §bVery Slightly Floating\n§7• §bSitting\n§7• §bBuried"\
}

##> Horizontal Position
function hygrave:internal/config/dialog/templates/enum {\
  id: "grave_appearance.grave_model.player_head.horizontal_position",\
  path: "grave_appearance/grave_model/player_head/horizontal_position",\
  indent: "    ", title: "Horizontal Position",\
  description: "The horizontal position of the player head. Can be one of the following values:\n\n§7• §bCenter\n§7• §bBehind"\
}

##> Rotation Speed
function hygrave:internal/config/dialog/templates/value {\
  id: "grave_appearance.grave_model.player_head.rotation_speed",\
  path: "grave_appearance/grave_model/player_head/rotation_speed",\
  indent: "    ", title: "Rotation Speed",\
  description: "The rotation speed of the player head in degrees per second. If positive, the player head will rotate clockwise, otherwise it will rotate counter-clockwise.\n\n§eℹ To prevent the player head from rotating, set the value to 0."\
}

##> Shadow Strength
function hygrave:internal/config/dialog/templates/value {\
  id: "grave_appearance.grave_model.player_head.shadow_strength",\
  path: "grave_appearance/grave_model/player_head/shadow_strength",\
  indent: "    ", title: "Shadow Strength",\
  description: "The strength of the shadow cast by the player head. Must be a value between 0 and 10000 (inclusive)."\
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
function hygrave:internal/config/dialog/templates/collapsed_group {\
  id: "grave_appearance.grave_model.icd_item",\
  path: "grave_appearance/grave_model/icd_item",\
  indent: "  ", title: "ICD Item",\
  description: "The model of the ICD item.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_appearance", page_path: "grave_appearance/grave_model/player_head_expanded"}

##
tellraw @s ""
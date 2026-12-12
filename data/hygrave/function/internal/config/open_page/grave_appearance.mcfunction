#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Grave Appearance
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "grave_appearance", title: "Grave Appearance",\
  description: "All configs about dropped items and XP from graves."\
}

##> Grave Model
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_appearance.grave_model",\
  path: "grave_appearance/grave_model",\
  indent: "  ", title: "Grave Model",\
  description: "The model of the grave."\
}

##> Text Display Properties
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_appearance.text_display_properties",\
  path: "grave_appearance/text_display_properties",\
  indent: "  ", title: "Text Display Properties",\
  description: "The properties of the text display part of the grave, which normally shows the owner's name, the GID and the despawn time."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "grave_appearance"}

##
tellraw @s ""
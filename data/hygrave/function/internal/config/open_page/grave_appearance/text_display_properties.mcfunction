#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_appearance

##
tellraw @s ""

## Category: Text Display Properties
function hygrave:internal/config/dialog/templates/category/level_2 {\
  id: "grave_appearance.text_display_properties",\
  parent_title: "Grave Appearance", title: "Text Display Properties",\
  description: "The properties of the text display part of the grave, which normally shows the owner's name, the GID and the despawn time."\
}

##> Text
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_appearance.text_display_properties.text",\
  path: "grave_appearance/text_display_properties/text",\
  indent: "  ", title: "Text",\
  description: "The displayed text when ICD is not activated."\
}

##> ICD Text
function hygrave:internal/config/dialog/templates/subpage {\
  id: "grave_appearance.text_display_properties.icd_text",\
  path: "grave_appearance/text_display_properties/icd_text",\
  indent: "  ", title: "ICD Text",\
  description: "The displayed text when ICD is activated.\n\n§bℹ If you don't know what ICD is, refer to the in-game help menu for more information (Use §3/trigger hygrave.help§b)."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_appearance", page_path: "grave_appearance/text_display_properties"}

tellraw @s ""
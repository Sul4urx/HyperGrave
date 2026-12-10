#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_appearance

##
tellraw @s ""

## Category: Text Display Properties
tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.text_display_properties",\
    "fallback": "Grave Appearance §7/ §r§lText Display Properties"\
  }\
]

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
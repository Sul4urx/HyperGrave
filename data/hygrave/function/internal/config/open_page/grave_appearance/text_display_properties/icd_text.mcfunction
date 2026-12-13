#@> Executed from:
#@>   function hygrave:internal/config/open_page/grave_appearance/text_display_properties

##
tellraw @s ""

## Category: Text Display Properties / ICD Text
function hygrave:internal/config/dialog/templates/category/level_3 {\
  id: "grave_appearance.text_display_properties.icd_text", parent_title: "Text Display Properites", title: "ICD Text",\
  description: "The displayed text when ICD is activated. The text consists of 3 lines, and each line is separated into 3 fields. The fields will get joined together with spaces seperating the fields, like this:\n\n<field 1> <field 2> <field 3>\n\n§8Default:\n  Line 1 Text 1: \\\"%1$s§8\\\" (color gold, bold false, italic false, type icd)\n  Line 1 Text 2: \\\"%2$s§8\\\" (color green, bold false, italic false, type icd)"\
}

tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.grave_appearance.text_display_properties.icd_text.line_1",\
    "fallback": "  Line 1:"\
  }\
]
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 1, text_idx: 1}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 1, text_idx: 2}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 1, text_idx: 3}

tellraw @s [\
  "\n",\
  {\
    "translate": "hygrave.config.grave_appearance.text_display_properties.icd_text.line_2",\
    "fallback": "  Line 2:"\
  }\
]
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 2, text_idx: 1}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 2, text_idx: 2}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 2, text_idx: 3}

tellraw @s [\
  "\n",\
  {\
    "translate": "hygrave.config.grave_appearance.text_display_properties.icd_text.line_3",\
    "fallback": "  Line 3:"\
  }\
]
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 3, text_idx: 1}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 3, text_idx: 2}
function hygrave:internal/config/open_page/grave_appearance/text_display_properties/icd_text/show_field {line_idx: 3, text_idx: 3}


##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "grave_appearance/text_display_properties", page_path: "grave_appearance/text_display_properties/icd_text"}

tellraw @s ""
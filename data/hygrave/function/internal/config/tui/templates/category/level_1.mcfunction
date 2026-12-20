#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.$(id)",\
    "fallback": "$(title): ",\
    "bold": true,\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_category_description.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  }\
]
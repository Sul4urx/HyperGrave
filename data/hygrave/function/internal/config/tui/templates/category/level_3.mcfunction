#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.$(id)",\
    "fallback": "§f$(parent_title) §7/ §f§l$(title): ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_category_description.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  }\
]
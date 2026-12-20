#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.$(id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  }\
]
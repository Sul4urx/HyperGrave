#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_info.$(id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_info_description.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  },\
  {\
    "translate": "%s",\
    "with": [\
      {\
        "nbt": "configs.text.$(id)",\
        "storage": "hygrave:common",\
        "interpret": true,\
        "color": "aqua"\
      }\
    ],\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_info_number_description",\
        "fallback": "This isn't a config you can change, this is just an info."\
      }\
    }\
  }\
]
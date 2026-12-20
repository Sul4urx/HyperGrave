#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.$(id_1)",\
    "fallback": "$(indent)$(title_1): ",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(id_1)",\
        "fallback": "$(description_1)\n\n§8Default: %s",\
        "with": [\
          {\
            "nbt": "configs.default.text.$(id_1)",\
            "storage": "hygrave:common",\
            "color": "dark_gray",\
            "interpret": true \
          }\
        ]\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7]",\
    "with": [\
      {\
        "nbt": "configs.text.$(id_1)",\
        "storage": "hygrave:common",\
        "interpret": true \
      }\
    ],\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_change_description.toggle",\
        "fallback": "Click to toggle the config's value."\
      }\
    },\
    "click_event": {\
      "action": "run_command",\
      "command": "/function hygrave:internal/config/toggle/$(path_1)"\
    }\
  },\
  {\
    "translate": "hygrave.space_between_configs.($(id_1)|$(id_2))",\
    "fallback": "$(space_seperator)"\
  },\
  {\
    "translate": "hygrave.config.$(id_2)",\
    "fallback": "$(title_2): ",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(id_2)",\
        "fallback": "$(description_2)\n\n§8Default: %s",\
        "with": [\
          {\
            "nbt": "configs.default.text.$(id_2)",\
            "storage": "hygrave:common",\
            "color": "dark_gray",\
            "interpret": true \
          }\
        ]\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7]",\
    "with": [\
      {\
        "nbt": "configs.text.$(id_2)",\
        "storage": "hygrave:common",\
        "interpret": true \
      }\
    ],\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_change_description.toggle",\
        "fallback": "Click to toggle the config's value."\
      }\
    },\
    "click_event": {\
      "action": "run_command",\
      "command": "/function hygrave:internal/config/toggle/$(path_2)"\
    }\
  }\
]
#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.$(id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(id)",\
        "fallback": "$(description)\n\n§8Default: %s",\
        "with": [\
          {\
            "nbt": "configs.default.text.$(id)",\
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
        "nbt": "configs.text.$(id)",\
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
      "command": "/function hygrave:internal/config/toggle/$(path)"\
    }\
  }\
]
#@> !NO_PCOMMENT

$tellraw @s [\
  {\
    "translate": "hygrave.config.$(id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action":"show_text",\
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
        "interpret": true,\
        "color": "aqua"\
      }\
    ],\
    "hover_event": {\
      "action": "show_text",\
      "value": [\
        {\
          "translate": "hygrave.config_change_description.replace_value",\
          "fallback": "Click to change the config's value. \nReplace §o?§r with the value you want to change the config to."\
        }, "\n\n", \
        {\
          "translate": "hygrave.config_change_description.shift_clicking_bad_idea",\
          "fallback": "§7Remember that I said click, not shift-click!\nShift-clicking will summon a curiosity demon!"\
        },\
      ]\
    },\
    "click_event": {\
      "action": "suggest_command",\
      "command": "/function hygrave:internal/config/change/$(path) {value: ?}"\
    },\
    "insertion": "I wonder what happens if I set this config to the number 4!" \
  }\
]
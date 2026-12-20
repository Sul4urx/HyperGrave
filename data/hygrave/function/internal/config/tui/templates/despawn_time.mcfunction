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
    "translate": "§7[%s§7|%s§7]",\
    "with": [\
      {\
        "translate": "%s ",\
        "with": [\
          {\
            "nbt": "configs.text.$(id)",\
            "storage": "hygrave:common",\
            "color": "aqua",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.replace_value",\
            "fallback": "Click to change the config's value. \nReplace §o?§r with the value you want to change the config to."\
          }\
        },\
        "click_event": {\
          "action": "suggest_command",\
          "command": "/function hygrave:internal/config/change/$(path) {value: ?}"\
        }\
      },\
      {\
        "translate": " %s",\
        "with": [\
          {\
            "nbt": "configs.text.$(freeze_id)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_toggle_description.freeze_item_despawn_time",\
            "fallback": "Click to freeze/unfreeze the despawn time. Freezing a despawn time will pause all of despawn times.\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(freeze_id)",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(freeze_path)"\
        }\
      }\
    ]\
  }\
]
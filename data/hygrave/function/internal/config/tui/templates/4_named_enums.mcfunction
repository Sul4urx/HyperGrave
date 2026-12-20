#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.$(parent_id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(parent_id)",\
        "fallback": "$(description)"\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7|%s§7|%s§7|%s§7]",\
    "with": [\
      {\
        "translate": "§b$(name_1): %s ",\
        "with": [\
          {\
            "nbt": "configs.text.$(parent_id).$(id_1)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.$(parent_id).$(id_1)",\
            "fallback": "$(click_description_1)\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(parent_id).$(id_1)",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(parent_path)/$(id_1)"\
        }\
      },\
      {\
        "translate": " §b$(name_2): %s ",\
        "with": [\
          {\
            "nbt": "configs.text.$(parent_id).$(id_2)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.$(parent_id).$(id_2)",\
            "fallback": "$(click_description_2)\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(parent_id).$(id_2)",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(parent_path)/$(id_2)"\
        }\
      },\
      {\
        "translate": " §b$(name_3): %s ",\
        "with": [\
          {\
            "nbt": "configs.text.$(parent_id).$(id_3)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.$(parent_id).$(id_3)",\
            "fallback": "$(click_description_3)\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(parent_id).$(id_3)",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(parent_path)/$(id_3)"\
        }\
      },\
      {\
        "translate": " §b$(name_4): %s",\
        "with": [\
          {\
            "nbt": "configs.text.$(parent_id).$(id_4)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.$(parent_id).$(id_4)",\
            "fallback": "$(click_description_4)\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(parent_id).$(id_4)",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(parent_path)/$(id_4)"\
        }\
      },\
    ]\
  }\
]
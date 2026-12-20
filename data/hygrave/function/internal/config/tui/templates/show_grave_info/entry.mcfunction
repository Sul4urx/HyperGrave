#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.graves.show_grave_info.$(id)",\
    "fallback": "$(title)",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.graves.show_grave_info.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7|%s§7|%s§7|%s§7]",\
    "with": [\
      {\
        "translate": "%s ",\
        "with": [\
          {\
            "nbt": "configs.text.graves.show_grave_info.ao.$(id)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.show_grave_info.ao",\
            "fallback": "Click to toggle the config's value for active graves."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/graves/show_grave_info/ao/$(id)"\
        }\
      },\
      {\
        "translate": " %s ",\
        "with": [\
          {\
            "nbt": "configs.text.graves.show_grave_info.bo.$(id)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.show_grave_info.bo",\
            "fallback": "Click to toggle the config's value for destroyed graves."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/graves/show_grave_info/bo/$(id)"\
        }\
      },\
      {\
        "translate": " %s ",\
        "with": [\
          {\
            "nbt": "configs.text.graves.show_grave_info.an.$(id)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.show_grave_info.an",\
            "fallback": "Click to toggle the config's value for graves that belong to other players."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/graves/show_grave_info/an/$(id)"\
        }\
      },\
      {\
        "translate": " %s",\
        "with": [\
          {\
            "nbt": "configs.text.graves.show_grave_info.bn.$(id)",\
            "storage": "hygrave:common",\
            "interpret": true\
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.show_grave_info.bn",\
            "fallback": "Click to toggle the config's value for destroyed graves that belong to other players."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/graves/show_grave_info/bn/$(id)"\
        }\
      }\
    ]\
  }\
]
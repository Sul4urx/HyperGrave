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
        "fallback": "$(description)\n\n§b§lS §r§7→ §bSurvival\n§b§lA §r§7→ §bAdventure\n§b§lC §r§7→ §bCreative",\
      }\
    }\
  },\
  {\
    "translate": "§7[%s §7| %s §7| %s§7]",\
    "with": [\
      {\
        "translate": "§bS: %s",\
        "with": [\
          {\
            "nbt": "configs.text.$(id).survival",\
            "storage": "hygrave:common",\
            "interpret": true \
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.with_default_value",\
            "fallback": "Click to toggle the config's value.\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(id).survival",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(path) {gamemode:'survival'}"\
        }\
      },\
      {\
        "translate": "§bA: %s",\
        "with": [\
          {\
            "nbt": "configs.text.$(id).adventure",\
            "storage": "hygrave:common",\
            "interpret": true \
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.with_default_value",\
            "fallback": "Click to toggle the config's value.\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(id).adventure",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(path) {gamemode:'adventure'}"\
        }\
      },\
      {\
        "translate": "§bC: %s",\
        "with": [\
          {\
            "nbt": "configs.text.$(id).creative",\
            "storage": "hygrave:common",\
            "interpret": true \
          }\
        ],\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.toggle.with_default_value",\
            "fallback": "Click to toggle the config's value.\n\n§8Default: %s",\
            "with": [\
              {\
                "nbt": "configs.default.text.$(id).creative",\
                "storage": "hygrave:common",\
                "color": "dark_gray",\
                "interpret": true \
              }\
            ]\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/toggle/$(path) {gamemode:'creative'}"\
        }\
      }\
    ]\
  }\
]
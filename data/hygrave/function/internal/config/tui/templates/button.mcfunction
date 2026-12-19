#@> !NO_PCOMMENT

$tellraw @s [\
  "$(indent)",\
  {\
    "translate": "§7[%s§7]",\
    "with": [\
      {\
        "translate": "hygrave.config_button.$(id)",\
        "fallback": "$(title)",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_button_description.$(id)",\
            "fallback": "$(description)",\
          }\
        },\
        "click_event": {\
          "action": "$(action)",\
          "command": "$(command)"\
        }\
      }\
    ]\
  }\
]
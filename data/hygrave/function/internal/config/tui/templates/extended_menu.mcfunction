#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "§7[%s §7| %s §7| %s§7]",\
    "with": [\
      {\
        "translate": "hygrave.config_menu.go_back",\
        "fallback": "§c< Back",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_menu_description.go_back.previous",\
            "fallback": "Click to go back to the previous page.",\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/open_page_with_sound/click_sound {page: '$(parent_page_path)'}"\
        }\
      },\
      {\
        "translate": "hygrave.config_menu.refresh_page",\
        "fallback": "§b🔃 Refresh",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_menu_description.refresh_page",\
            "fallback": "Click to refresh this page."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/open_page_with_sound/click_sound {page: '$(page_path)'}"\
        }\
      },\
      {\
        "translate": "hygrave.config_menu.reset",\
        "fallback": "§6∅ Reset",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_menu_description.reset",\
            "fallback": "Click to reset all configs to their default values."\
          }\
        },\
        "click_event": {\
          "action": "run_command",\
          "command": "/function hygrave:internal/config/reset/ask"\
        }\
      }\
    ]\
  }\
]
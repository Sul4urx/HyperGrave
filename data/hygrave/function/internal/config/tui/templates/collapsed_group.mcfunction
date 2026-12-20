#@> !NO_PCOMMENT

$tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config.$(id)",\
    "fallback": "$(indent)$(title): ",\
    "hover_event": {\
      "action":"show_text",\
      "value": {\
        "translate": "hygrave.config_description.$(id)",\
        "fallback": "$(description)"\
      }\
    }\
  },\
  {\
    "text": "§7[§b⏷§7]",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_expand_section_description",\
        "fallback": "Click to expand this section. This will collapse all other sections."\
      }\
    },\
    "click_event": {\
      "action": "run_command",\
      "command": "/function hygrave:internal/config/open_page_with_sound/click_sound {page: '$(path)_expanded'}"\
    }\
  }\
]
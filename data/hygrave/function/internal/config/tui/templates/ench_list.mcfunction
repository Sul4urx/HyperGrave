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
        "fallback": "$(description)\n\n§bℹ To view a list of IDs of enchantments, use the suggestions provided by the §3/enchant§b command.\n\n§8Current: %s\n§8Default: %s",\
        "with": [\
          {\
            "nbt": "configs.value.$(id)",\
            "storage": "hygrave:common",\
            "color": "dark_gray",\
            "plain": true\
          },\
          {\
            "nbt": "configs.default.text.$(id)",\
            "storage": "hygrave:common",\
            "color": "dark_gray",\
            "interpret": true\
          }\
        ]\
      }\
    }\
  },\
  {\
    "translate": "§7[%s§7|%s§7|%s§7]",\
    "with": [\
      {\
        "text": "§a+ ",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.add_ench_id",\
            "fallback": "Click to add an enchantment ID to the list.\n\n§bℹ Replace §6?§b with the ID of the enchantment you want to add to the list."\
          }\
        },\
        "click_event": {\
          "action": "suggest_command",\
          "command": "/function hygrave:internal/config/change/$(path)/add_ench {value: '?'}"\
        }\
      },\
      {\
        "text": " §c- ",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.remove_ench",\
            "fallback": "Click to remove an enchantment from the list.\n\n§bℹ Replace §6?§b with the index of the enchantment you want to remove from the list.\n\n§bExample (Given value is §3['minecraft:sharpness', 'minecraft:sweeping_edge', 'minecraft:protection']§b):\n  §61 §7→ §fRemoves the §61§fst enchantment from the list, which is 'minecraft:sharpness'.\n  §62 §7→ §fRemoves the §62§fnd enchantment from the list, which is 'minecraft:sweeping_edge'.\n  §63 §7→ §fRemoves the §63§frd enchantment from the list, which is 'minecraft:protection'."\
          }\
        },\
        "click_event": {\
          "action": "suggest_command",\
          "command": "/function hygrave:internal/config/change/$(path)/remove_ench_index {index: ?}"\
        }\
      },\
      {\
        "text": " §b✎",\
        "hover_event": {\
          "action": "show_text",\
          "value": {\
            "translate": "hygrave.config_change_description.change_ench_list",\
            "fallback": "Click to change the entire list.\n\n§bℹ Format: §7['§6ench§7', '§6ench§7', '§6ench§7', §8...§7] §3(§6ench§3 is the ID of the enchantment).§r\n\n§bExample: §3['minecraft:sharpness', 'minecraft:sweeping_edge', 'minecraft:protection']",\
          }\
        },\
        "click_event": {\
          "action": "suggest_command",\
          "command": "/function hygrave:internal/config/change/$(path)/change_list {value:['ench', 'ench', ...]}"\
        }\
      }\
    ]\
  }\
]
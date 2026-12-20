#@> Executed from:
#@>   function hygrave:internal/config/tui/templates/extended_menu

tellraw @s [\
    {\
        "translate": "hygrave.config_reset.confirmation_ask",\
        "fallback": "\n§cAre you sure you want to reset HyperGrave's configs?\n§c§l This action is irreversible!\n\n"\
    },\
    {\
        "translate": "hygrave.config_reset.confirmation_ask",\
        "fallback": "§7<§bReset anyway§7>",\
        "hover_event": {\
            "action": "show_text",\
            "value": {\
                "translate": "hygrave.config_reset.instructions",\
                "fallback": "If you really want to reset HyperGrave's configs, run the following command:\n\n/function hygrave:internal/config/reset {confirm:\"RESET\"}"\
            }\
        }\
    },\
    "\n"\
]

playsound minecraft:ui.button.click ui @s ~ ~ ~ 1 1
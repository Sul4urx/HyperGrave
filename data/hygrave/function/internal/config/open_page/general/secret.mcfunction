#@> Executed from:
#@>   [REDACTED]

##
tellraw @s ""

## Category: Very Secret Page
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "very_secret_page", title: "§c§lVery Secret Page",\
  description: "I recommend you leave this place!"\
}

##> Annoying Mode
function hygrave:internal/config/dialog/templates/enum {\
  id: "general.annoying_mode",\
  path: "general/annoying_mode",\
  indent: "  ", title: "Annoying Mode",\
  description: "If I were you, I wouldn't enable this config. It's a really bad idea."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "general", page_path: "general/secret"}\

##
tellraw @s ""
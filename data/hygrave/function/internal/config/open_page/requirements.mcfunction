#@> Executed from:
#@>   function hygrave:internal/config/open_page/main

##
tellraw @s ""

## Category: Requirements
function hygrave:internal/config/dialog/templates/category/level_1 {\
  id: "requirements", title: "Requirements",\
  description: "All configs about requirements to accomplish certain tasks like looting graves or generating graves."\
}

##> Looting Graves
function hygrave:internal/config/dialog/templates/subpage {\
  id: "requirements.grave_looting_requirements",\
  path: "requirements/grave_looting_requirements",\
  indent: "  ", title: "Looting Graves",\
  description: "The requirements to loot a grave."\
}

##> Remotely Looting Graves
function hygrave:internal/config/dialog/templates/subpage {\
  id: "requirements.grave_remote_looting_requirements",\
  path: "requirements/grave_remote_looting_requirements",\
  indent: "  ", title: "Remotely Looting Graves",\
  description: "The requirements to remotely loot a grave."\
}

##> Generating Graves
function hygrave:internal/config/dialog/templates/subpage {\
  id: "requirements.grave_generation_requirements",\
  path: "requirements/grave_generation_requirements",\
  indent: "  ", title: "Generating Graves",\
  description: "The requirements to generate a grave.\n\n§bℹ This doesn't change the amount of XP or item that should be deleted or kept. For that use other configs such as Item Distribution and XP Distribution."\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "main", page_path: "requirements"}

##
tellraw @s ""
#@> Executed from:
#@>   function hygrave:internal/config/open_page/graves

##
tellraw @s ""

## Category: Show Grave Info
tellraw @s [\
  "",\
  {\
    "translate": "hygrave.config_category.graves.show_grave_info",\
    "fallback": "Graves §7/ §r§lShow Grave Info"\
  },\
  "\n\n           ",\
  {\
    "text":"AO§l §r",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.graves.show_grave_info.ao",\
        "fallback": "For active graves that belong to the reader (§lA§rctive §lO§rwner)."\
      }\
    }\
  },\
  {\
    "text":"BO§l §r",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.graves.show_grave_info.bo",\
        "fallback": "For destroyed graves that belong to the reader (§lB§rroken §lO§rwner)."\
      }\
    }\
  },\
  {\
    "text":"AN§l §r",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.graves.show_grave_info.an",\
        "fallback": "For active graves that belong to other players (§lA§rctive §lN§ron-Owner)."\
      }\
    }\
  },\
  {\
    "text":"BN§l §r",\
    "hover_event": {\
      "action": "show_text",\
      "value": {\
        "translate": "hygrave.config_description.graves.show_grave_info.bn",\
        "fallback": "For destroyed graves that belong to other players (§lB§rroken §lN§ron-Owner)."\
      }\
    }\
  }\
]

## ALL
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "all", title: "  ALL:§l   ",\
  description: "If false, grave info will not be shown at all. §7(ALL grave info)"\
}

## OWN
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "owner", title: "  OWN:§l   ",\
  description: "Whether the owner of the grave should be shown. §7(OWNer)"\
}

## LOC
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "location_xyz", title: "  LOC:§l   ",\
  description: "Whether the coordinates of the grave should be shown. §7(LOcation Coordinates)"\
}

## LOD
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "location_dim", title: "  LOD:§l   ",\
  description: "Whether the dimension the grave was generated in should be shown. §7(LOcation Dimension)"\
}

## DST
function hygrave:internal/config/dialog/templates/show_grave_info/active_only_entry {\
  id: "despawn_time", title: "  DST:§l   ",\
  description: "Whether the despawn time of the grave should be shown. §7(DeSpawn Time)"\
}

## CRT
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "creation_time", title: "  CRT:§l   ",\
  description: "Whether the in-game time the grave was generated at should be shown. §7(CReation Time)"\
}

## ITM
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "items", title: "  ITM:§l §r   ",\
  description: "Whether the items of the grave should be shown. §7(ITeMs)"\
}

## XPB
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "xp_before_death", title: "  XPB:§l   ",\
  description: "Whether the experience the player had right before they died should be shown. §7(XP Before death)"\
}

## XPA
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "xp_after_death", title: "  XPA:§l   ",\
  description: "Whether the experience that is stored in the grave (i.e. the experience the player is going to get after destroying the grave) should be shown. §7(XP After death)"\
}

## DTP
function hygrave:internal/config/dialog/templates/show_grave_info/broken_only_entry {\
  id: "destruction_type", title: "  DTP:§l   ",\
  description: "Whether how the grave was destroyed should be shown (e.g. looted by a player, despawned, etc). §7(Destruction TyPe)"\
}

## DER
function hygrave:internal/config/dialog/templates/show_grave_info/broken_only_entry {\
  id: "destroyer", title: "  DER:§l   ",\
  description: "Whether the player who destroyed the grave should be shown. §7(DestroyER)"\
}

##
tellraw @s ""

## GLD
function hygrave:internal/config/dialog/templates/show_grave_info/entry {\
  id: "grave_list_display", title: "  GLD:§l   ",\
  description: "Whether this type of grave should get shown in the grave list display when a player uses `/trigger hygrave.show_grave_list`. §7(Grave List Display)"\
}

##
tellraw @s ""

## Config page menu
function hygrave:internal/config/dialog/templates/menu {parent_page_path: "graves", page_path: "graves/show_grave_info"}

tellraw @s ""
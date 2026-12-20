#@> Executed from:
#@>   function hygrave:internal/versioning/upgrade/from_0_5_0
#@>   function hygrave:internal/versioning/upgrade/from_2_0_0
#@>   function hygrave:internal/versioning/upgrade/from_2_1_0
#@>   function hygrave:internal/versioning/upgrade/from_2_1_1
#@>   function hygrave:internal/versioning/upgrade/from_2_3_0
#@>   function hygrave:internal/versioning/upgrade/from_2_3_1

# commit 2c4bf17
# "fix(config)!: change the ids of some configs to a more template-friendly one"
data modify storage hygrave:common configs.value.dropped_contents.item_despawn_time set from storage hygrave:common configs.value.dropped_contents.item.despawn_time
data modify storage hygrave:common configs.value.dropped_contents.xp_despawn_time set from storage hygrave:common configs.value.dropped_contents.xp.despawn_time

data modify storage hygrave:common configs.value.graves.show_grave_info.ao.xp_after_death set from storage hygrave:common configs.value.graves.show_grave_info.ao.xp.after_death
data modify storage hygrave:common configs.value.graves.show_grave_info.ao.xp_before_death set from storage hygrave:common configs.value.graves.show_grave_info.ao.xp.before_death
data modify storage hygrave:common configs.value.graves.show_grave_info.ao.location_xyz set from storage hygrave:common configs.value.graves.show_grave_info.ao.location.xyz
data modify storage hygrave:common configs.value.graves.show_grave_info.ao.location_dim set from storage hygrave:common configs.value.graves.show_grave_info.ao.location.dim

data modify storage hygrave:common configs.value.graves.show_grave_info.bo.xp_after_death set from storage hygrave:common configs.value.graves.show_grave_info.bo.xp.after_death
data modify storage hygrave:common configs.value.graves.show_grave_info.bo.xp_before_death set from storage hygrave:common configs.value.graves.show_grave_info.bo.xp.before_death
data modify storage hygrave:common configs.value.graves.show_grave_info.bo.location_xyz set from storage hygrave:common configs.value.graves.show_grave_info.bo.location.xyz
data modify storage hygrave:common configs.value.graves.show_grave_info.bo.location_dim set from storage hygrave:common configs.value.graves.show_grave_info.bo.location.dim

data modify storage hygrave:common configs.value.graves.show_grave_info.an.xp_after_death set from storage hygrave:common configs.value.graves.show_grave_info.an.xp.after_death
data modify storage hygrave:common configs.value.graves.show_grave_info.an.xp_before_death set from storage hygrave:common configs.value.graves.show_grave_info.an.xp.before_death
data modify storage hygrave:common configs.value.graves.show_grave_info.an.location_xyz set from storage hygrave:common configs.value.graves.show_grave_info.an.location.xyz
data modify storage hygrave:common configs.value.graves.show_grave_info.an.location_dim set from storage hygrave:common configs.value.graves.show_grave_info.an.location.dim

data modify storage hygrave:common configs.value.graves.show_grave_info.bn.xp_after_death set from storage hygrave:common configs.value.graves.show_grave_info.bn.xp.after_death
data modify storage hygrave:common configs.value.graves.show_grave_info.bn.xp_before_death set from storage hygrave:common configs.value.graves.show_grave_info.bn.xp.before_death
data modify storage hygrave:common configs.value.graves.show_grave_info.bn.location_xyz set from storage hygrave:common configs.value.graves.show_grave_info.bn.location.xyz
data modify storage hygrave:common configs.value.graves.show_grave_info.bn.location_dim set from storage hygrave:common configs.value.graves.show_grave_info.bn.location.dim


data modify storage hygrave:common configs.text.dropped_contents.item_despawn_time set from storage hygrave:common configs.text.dropped_contents.item.despawn_time
data modify storage hygrave:common configs.text.dropped_contents.xp_despawn_time set from storage hygrave:common configs.text.dropped_contents.xp.despawn_time

data modify storage hygrave:common configs.text.graves.show_grave_info.ao.xp_after_death set from storage hygrave:common configs.text.graves.show_grave_info.ao.xp.after_death
data modify storage hygrave:common configs.text.graves.show_grave_info.ao.xp_before_death set from storage hygrave:common configs.text.graves.show_grave_info.ao.xp.before_death
data modify storage hygrave:common configs.text.graves.show_grave_info.ao.location_xyz set from storage hygrave:common configs.text.graves.show_grave_info.ao.location.xyz
data modify storage hygrave:common configs.text.graves.show_grave_info.ao.location_dim set from storage hygrave:common configs.text.graves.show_grave_info.ao.location.dim

data modify storage hygrave:common configs.text.graves.show_grave_info.bo.xp_after_death set from storage hygrave:common configs.text.graves.show_grave_info.bo.xp.after_death
data modify storage hygrave:common configs.text.graves.show_grave_info.bo.xp_before_death set from storage hygrave:common configs.text.graves.show_grave_info.bo.xp.before_death
data modify storage hygrave:common configs.text.graves.show_grave_info.bo.location_xyz set from storage hygrave:common configs.text.graves.show_grave_info.bo.location.xyz
data modify storage hygrave:common configs.text.graves.show_grave_info.bo.location_dim set from storage hygrave:common configs.text.graves.show_grave_info.bo.location.dim

data modify storage hygrave:common configs.text.graves.show_grave_info.an.xp_after_death set from storage hygrave:common configs.text.graves.show_grave_info.an.xp.after_death
data modify storage hygrave:common configs.text.graves.show_grave_info.an.xp_before_death set from storage hygrave:common configs.text.graves.show_grave_info.an.xp.before_death
data modify storage hygrave:common configs.text.graves.show_grave_info.an.location_xyz set from storage hygrave:common configs.text.graves.show_grave_info.an.location.xyz
data modify storage hygrave:common configs.text.graves.show_grave_info.an.location_dim set from storage hygrave:common configs.text.graves.show_grave_info.an.location.dim

data modify storage hygrave:common configs.text.graves.show_grave_info.bn.xp_after_death set from storage hygrave:common configs.text.graves.show_grave_info.bn.xp.after_death
data modify storage hygrave:common configs.text.graves.show_grave_info.bn.xp_before_death set from storage hygrave:common configs.text.graves.show_grave_info.bn.xp.before_death
data modify storage hygrave:common configs.text.graves.show_grave_info.bn.location_xyz set from storage hygrave:common configs.text.graves.show_grave_info.bn.location.xyz
data modify storage hygrave:common configs.text.graves.show_grave_info.bn.location_dim set from storage hygrave:common configs.text.graves.show_grave_info.bn.location.dim
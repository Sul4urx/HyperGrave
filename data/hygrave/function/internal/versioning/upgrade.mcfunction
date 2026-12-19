#@> Executed from:
#@>   function hygrave:internal/load

execute if data storage hygrave:common graves[{data:{status:{destroyed:false}}}] run return run function hygrave:internal/versioning/unsupported/existing_grave_entity

execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 0, minor: 5, patch: 0} run return run function hygrave:internal/versioning/upgrade/from_0_5_0
execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 2, minor: 0, patch: 0} run return run function hygrave:internal/versioning/upgrade/from_2_0_0
execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 2, minor: 1, patch: 0} run return run function hygrave:internal/versioning/upgrade/from_2_1_0
execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 2, minor: 1, patch: 1} run return run function hygrave:internal/versioning/upgrade/from_2_1_1
execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 2, minor: 3, patch: 0} run return run function hygrave:internal/versioning/upgrade/from_2_3_0
execute if data storage hygrave:common data.schema_version_1.hygrave.data_version.version{major: 2, minor: 3, patch: 1} run return run function hygrave:internal/versioning/upgrade/from_2_3_1

function hygrave:internal/versioning/unsupported/upgrade_not_supported

#@> Executed from:
#@>   function hygrave:internal/load
#@>   function hygrave:internal/config/reset

data modify storage hygrave:common configs.default.value set value {\
    general: {\
        change_gamerules: true,\
        mod_compatibility_mode: false,\
        annoying_mode: false,\
        'mod_compatibility_mode/item_collection_distance': 4,\
    },\
    graves: {\
        despawn_time: 5400,\
        freeze_grave_despawn_time: false,\
        tell_grave_mini_info: 1b,\
        drop_contents_on_despawn: true,\
        item_distribution: {\
            grave_generation_fail: {\
                operation: 1b,\
                naturalize_drop_acceleration: true,\
            },\
            grave_generation_success: {\
                remove_items: [],\
                remove_enchs: ["minecraft:vanishing_curse"],\
                keep_items: [],\
                keep_enchs: [],\
            },\
        },\
        xp_distribution: {\
            grave_generation_fail: {remove: 1, keep: 2},\
            grave_generation_success: {remove: 1, keep: 0, take: 11},\
        },\
        grave_placement_restrictions: {\
            on_air: false,\
            above_build_height_limit: true,\
            below_build_height_limit: true,\
            on_water: false,\
            in_water: true,\
            on_lava: true,\
            in_lava: false,\
            on_non_solid_blocks: true,\
            in_solid_blocks: true,\
        },\
    },\
    grave_interaction: {\
        icd_properties: {\
            activate_for: 1b,\
            item_cycle_cooldown: 20,\
            revert_sneaking_behavior: false,\
            silent: false,\
            switch_text_display: true,\
        },\
        click_behavior: {\
            icd_is_not_active: {attack: 1b, use: 2b,},\
            icd_is_active: {attack: 3b, use: 4b,},\
        },\
    },\
    grave_appearance: {\
        player_head: {\
            render: true,\
            render_icd: false,\
            glowing: true,\
            vertical_position: 0b,\
            horizontal_position: 0b,\
            rotation_speed: -60,\
            shadow_strength: 7500,\
        },\
        decoration_1: {\
            render: false,\
            render_icd: false,\
            shape: 0b,\
            position: 0b,\
            texture: 0b,\
        },\
        decoration_2: {\
            render: false,\
            render_icd: false,\
            shape: 0b,\
            position: 0b,\
            texture: 0b,\
        },\
        icd_item: {\
            render: false,\
            render_icd: true,\
            position: 4b,\
            rotation_speed: -60,\
        },\
    },\
    dropped_contents: {\
        item_despawn_time: 2700,\
        freeze_item_despawn_time: false,\
        xp_despawn_time: 1200,\
        freeze_xp_despawn_time: false,\
        invulnerable_items: false,\
        invulnerable_xp: false,\
        no_gravity_items: false,\
        no_gravity_xp: false,\
    },\
    items: {\
        grave_locator: {\
            show_distance: true,\
            keep_after_death: true,\
            locatable_grave_types: {ao: true, bo: false,\
                                    an: true, bn: false},\
        },\
    },\
    requirements: {\
        grave_generation_requirements: {\
            with_item: {\
                item_ids: [],\
                xp: 0,\
                gamemodes: {survival: true, adventure: true, creative: false},\
            },\
            no_item: {\
                xp: 3,\
                gamemodes: {survival: true, adventure: true, creative: false},\
            },\
        },\
        grave_looting_requirements: {\
            owners: {\
                item_ids: [],\
                item_remove_count: 1,\
                xp: 0,\
                gamemodes: {survival: true, adventure: true, creative: true},\
            },\
            non_owners: {\
                item_ids: [],\
                item_remove_count: 1,\
                xp: 0,\
                gamemodes: {survival: true, adventure: true, creative: true},\
            },\
        },\
        grave_remote_looting_requirements: {\
            owners: {\
                item_ids: [],\
                item_remove_count: 1,\
                xp: 0,\
                gamemodes: {survival: false, adventure: false, creative: false},\
            },\
            non_owners: {\
                item_ids: [],\
                item_remove_count: 1,\
                xp: 0,\
                gamemodes: {survival: false, adventure: false, creative: false},\
            },\
        },\
    },\
}

data modify storage hygrave:common configs.default.text set value {\
    general: {\
        change_gamerules: "✔",\
        mod_compatibility_mode: "❌",\
        annoying_mode: "❌",\
        'mod_compatibility_mode/item_collection_distance': "4",\
    },\
    graves: {\
        despawn_time: "5400",\
        freeze_grave_despawn_time: "❌",\
        tell_grave_mini_info: "O",\
        drop_contents_on_despawn: "✔",\
        item_distribution: {\
            grave_generation_fail: {\
                operation: "Drop",\
                naturalize_drop_acceleration: "✔",\
            },\
            grave_generation_success: {\
                remove_items: "[]",\
                remove_enchs: '["minecraft:vanishing_curse"]',\
                keep_items: "[]",\
                keep_enchs: "[]",\
            },\
        },\
        xp_distribution: {\
            grave_generation_fail: {remove: "1", keep: "2",},\
            grave_generation_success: {remove: "1", keep: "0", take: "11",},\
        },\
        grave_placement_restrictions: {\
            on_air: "❌",\
            above_build_height_limit: "✔",\
            below_build_height_limit: "✔",\
            on_water: "❌",\
            in_water: "✔",\
            on_lava: "✔",\
            in_lava: "❌",\
            on_non_solid_blocks: "✔",\
            in_solid_blocks: "✔",\
        },\
    },\
    grave_interaction: {\
        icd_properties: {\
            activate_for: "O",\
            item_cycle_cooldown: "20",\
            revert_sneaking_behavior: "❌",\
            silent: "❌",\
            switch_text_display: "✔",\
        },\
        click_behavior: {\
            icd_is_not_active: {attack: "Drop Contents", use: "Retrieve Contents",},\
            icd_is_active: {attack: "Drop ICD Item", use: "Retrieve ICD Item",},\
        },\
    },\
    grave_appearance: {\
        grave_model: {\
            player_head: {\
                render: "✔",\
                render_icd: "❌",\
                glowing: "✔",\
                vertical_position: "Floating",\
                horizontal_position: "Center",\
                rotation_speed: "-60",\
                shadow_strength: "7500",\
            },\
            decoration_1: {\
                render: "❌",\
                render_icd: "❌",\
                shape: "Square Slightly Top Rounded",\
                position: "Prependicular",\
                texture: "Dirt",\
            },\
            decoration_2: {\
                render: "❌",\
                render_icd: "❌",\
                shape: "Square Slightly Top Rounded",\
                position: "Prependicular",\
                texture: "Dirt",\
            },\
            icd_item: {\
                render: "❌",\
                render_icd: "✔",\
                position: "Vertical Floating",\
                rotation_speed: "-60",\
            },\
        },\
    },\
    dropped_contents: {\
        item_despawn_time: "2700",\
        freeze_item_despawn_time: "❌",\
        xp_despawn_time: "1200",\
        freeze_xp_despawn_time: "❌",\
        invulnerable_items: "❌",\
        invulnerable_xp: "❌",\
        no_gravity_items: "❌",\
        no_gravity_xp: "❌",\
    },\
    items: {\
        grave_locator: {\
            show_distance: "✔",\
            keep_after_death: "✔",\
            locatable_grave_types: {ao: "✔", bo: "❌",\
                                    an: "✔", bn: "❌"},\
        },\
    },\
    requirements: {\
        grave_generation_requirements: {\
            with_item: {\
                item_ids: "[]",\
                xp: "0",\
                gamemodes: {survival: "✔", adventure: "✔", creative: "❌"},\
            },\
            no_item: {\
                xp: "3",\
                gamemodes: {survival: "✔", adventure: "✔", creative: "❌"},\
            },\
        },\
        grave_looting_requirements: {\
            owners: {\
                item_ids: "[]",\
                item_remove_count: "1",\
                xp: "0",\
                gamemodes: {survival: "✔", adventure: "✔", creative: "✔"},\
            },\
            non_owners: {\
                item_ids: "[]",\
                item_remove_count: "1",\
                xp: "0",\
                gamemodes: {survival: "✔", adventure: "✔", creative: "✔"},\
            },\
        },\
        grave_remote_looting_requirements: {\
            owners: {\
                item_ids: "[]",\
                item_remove_count: "1",\
                xp: "0",\
                gamemodes: {survival: "❌", adventure: "❌", creative: "❌"},\
            },\
            non_owners: {\
                item_ids: "[]",\
                item_remove_count: "1",\
                xp: "0",\
                gamemodes: {survival: "❌", adventure: "❌", creative: "❌"},\
            },\
        },\
    },\
}
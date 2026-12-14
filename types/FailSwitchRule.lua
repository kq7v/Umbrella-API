---@meta

---Named overrides collected from multiple array entries. Each entry supplies a subset.
---@class AbilitySwitchOverrides
---@field alchemist_acid_spray? AbilitySwitchOverride
---@field arc_warden_magnetic_field? AbilitySwitchOverride
---@field bounty_hunter_wind_walk_ally? AbilitySwitchOverride
---@field brewmaster_primal_companion? AbilitySwitchOverride
---@field brewmaster_storm_dispel_magic? AbilitySwitchOverride
---@field bristleback_hairball? AbilitySwitchOverride
---@field crystal_maiden_crystal_nova? AbilitySwitchOverride
---@field death_prophet_silence? AbilitySwitchOverride
---@field elder_titan_echo_stomp? AbilitySwitchOverride
---@field faceless_void_time_dilation? AbilitySwitchOverride
---@field hoodwink_bushwhack? AbilitySwitchOverride
---@field item_roshans_banner? AbilitySwitchOverride
---@field juggernaut_swift_slash? AbilitySwitchOverride
---@field kez_shodo_sai_parry_cancel? AbilitySwitchOverride
---@field leshrac_pulse_nova? AbilitySwitchOverride
---@field life_stealer_consume? AbilitySwitchOverride
---@field lone_druid_savage_roar? AbilitySwitchOverride
---@field luna_eclipse? AbilitySwitchOverride
---@field lycan_wolf_bite? AbilitySwitchOverride
---@field meepo_megameepo? AbilitySwitchOverride
---@field meepo_megameepo_fling? AbilitySwitchOverride
---@field monkey_king_wukongs_command? AbilitySwitchOverride
---@field muerta_the_calling? AbilitySwitchOverride
---@field nevermore_requiem? AbilitySwitchOverride
---@field nevermore_shadowraze1? AbilitySwitchOverride
---@field night_stalker_crippling_fear? AbilitySwitchOverride
---@field rattletrap_power_cogs? AbilitySwitchOverride
---@field riki_tricks_of_the_trade? AbilitySwitchOverride
---@field ringmaster_spotlight? AbilitySwitchOverride
---@field shadow_shaman_mass_serpent_ward? AbilitySwitchOverride
---@field shredder_whirling_death? AbilitySwitchOverride
---@field skeleton_king_bone_guard? AbilitySwitchOverride
---@field skywrath_mage_concussive_shot? AbilitySwitchOverride
---@field slark_depth_shroud? AbilitySwitchOverride
---@field spectre_reality? AbilitySwitchOverride
---@field templar_assassin_trap_teleport? AbilitySwitchOverride
---@field tiny_tree_channel? AbilitySwitchOverride
---@field treant_leech_seed? AbilitySwitchOverride
---@field warlock_upheaval? AbilitySwitchOverride
---@field winter_wyvern_winters_curse? AbilitySwitchOverride
---@field wisp_tether_break? AbilitySwitchOverride
---@field witch_doctor_voodoo_restoration? AbilitySwitchOverride
---@field witch_doctor_voodoo_switcheroo? AbilitySwitchOverride
---@field zuus_cloud? AbilitySwitchOverride
local AbilitySwitchOverrides = {}

---Per-ability handlers invoked by the parent rule.
---@class AbilitySwitchOverride
---@field callback fun(self: AbilitySwitchOverride, ability_name_generalized: string, order: UnitOrderData, info: table, ctx: table, values?: table): any Check the selected ability against its override.
local AbilitySwitchOverride = {}

---One indexed rule. The available callbacks depend on the rule.
---@class AbilitySwitchGroup
---@field abilities? AbilitySwitchOverrides Named overrides for the current rule.
---@field callback? fun(self: AbilitySwitchGroup, ability_name_generalized: string, order: UnitOrderData, info: table, ctx: table): any Check the order against the group.
---@field ability_filter? fun(self: AbilitySwitchGroup, ability: userdata, info: table): boolean Test whether this rule applies to the ability.
---@field config? table<string, SwitchSetting[]> Setting builders by internal ability name.
---@field settings? SwitchSetting[] Shared setting builders.
local AbilitySwitchGroup = {}

---Named overrides collected from multiple array entries. Each entry supplies a subset.
---@class OrderSwitchOverrides
---@field chen_hand_of_god? OrderSwitchOverride
---@field item_bottle? OrderSwitchOverride
---@field item_guardian_greaves? OrderSwitchOverride
---@field item_satanic? OrderSwitchOverride
---@field item_tango? OrderSwitchOverride
---@field keeper_of_the_light_chakra_magic? OrderSwitchOverride
local OrderSwitchOverrides = {}

---Per-ability handlers invoked by the parent rule.
---@class OrderSwitchOverride
---@field callback fun(self: OrderSwitchOverride, order: UnitOrderData, info: table, ctx: table, target?: userdata): any Evaluate the selected order.
---@field aoe_filter? fun(self: OrderSwitchOverride, npc: userdata, order: UnitOrderData, info: table, ctx: table, original_filter: function): any Optional area filter.
local OrderSwitchOverride = {}

---One indexed rule. The available callbacks depend on the rule.
---@class OrderSwitchGroup
---@field abilities? OrderSwitchOverrides Named overrides for the current rule.
---@field callback? fun(self: OrderSwitchGroup, ability_name_generalized: string, order: UnitOrderData, info: table, ctx: table): any Check the order against the group.
local OrderSwitchGroup = {}

---Builds the controls for one rule setting.
---@class SwitchSetting
---@field build fun(self: SwitchSetting, parent: any): any Create controls under the given parent.
local SwitchSetting = {}

---Reference names for individual handlers. Use the observed path shown with each example.
---@class FailSwitchRule
local FailSwitchRule = {}

---Filters abilities for ability_failswitches.
---
---Example `_G_FailSwitch.ability_failswitches[6]:ability_filter(ability, info)`.
---Observed as `_G_FailSwitch.ability_failswitches[6].ability_filter`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability userdata Ability handle.
---@param info table
---@return boolean
function FailSwitchRule.ability_failswitches_ability_filter(self, ability, info) end

---Handles the cast check for ability_failswitches.
---
---Example `_G_FailSwitch.ability_failswitches[7]:callback(ability_name_generalized, order, info, ctx)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return any
function FailSwitchRule.ability_failswitches_callback(self, ability_name_generalized, order, info, ctx) end

---Handles the cast check for alchemist_acid_spray.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.alchemist_acid_spray:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.alchemist_acid_spray.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.alchemist_acid_spray_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for arc_warden_magnetic_field.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.arc_warden_magnetic_field:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.arc_warden_magnetic_field.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.arc_warden_magnetic_field_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for bounty_hunter_wind_walk_ally.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.bounty_hunter_wind_walk_ally:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.bounty_hunter_wind_walk_ally.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.bounty_hunter_wind_walk_ally_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for brewmaster_primal_companion.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.brewmaster_primal_companion:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.brewmaster_primal_companion.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.brewmaster_primal_companion_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for brewmaster_storm_dispel_magic.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.brewmaster_storm_dispel_magic:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.brewmaster_storm_dispel_magic.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return any
function FailSwitchRule.brewmaster_storm_dispel_magic_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for bristleback_hairball.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.bristleback_hairball:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.bristleback_hairball.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.bristleback_hairball_callback(self, ability_name_generalized, order, info, ctx, values) end

---Tests the area condition for chen_hand_of_god.
---
---Example `_G_FailSwitch.failswitches[1].abilities.chen_hand_of_god:aoe_filter(npc, order, info, ctx, original_filter)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.chen_hand_of_god.aoe_filter`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param original_filter any
---@return boolean
function FailSwitchRule.chen_hand_of_god_aoe_filter(self, npc, order, info, ctx, original_filter) end

---Handles the cast check for chen_hand_of_god.
---
---Example `_G_FailSwitch.failswitches[1].abilities.chen_hand_of_god:callback(order, info, ctx, target)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.chen_hand_of_god.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param target any
---@return boolean
function FailSwitchRule.chen_hand_of_god_callback(self, order, info, ctx, target) end

---Handles the cast check for crystal_maiden_crystal_nova.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.crystal_maiden_crystal_nova:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.crystal_maiden_crystal_nova.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.crystal_maiden_crystal_nova_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for death_prophet_silence.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.death_prophet_silence:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.death_prophet_silence.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.death_prophet_silence_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for elder_titan_echo_stomp.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.elder_titan_echo_stomp:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.elder_titan_echo_stomp.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.elder_titan_echo_stomp_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for faceless_void_time_dilation.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.faceless_void_time_dilation[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.faceless_void_time_dilation[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.faceless_void_time_dilation_build(self, parent) end

---Handles the cast check for faceless_void_time_dilation.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.faceless_void_time_dilation:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.faceless_void_time_dilation.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.faceless_void_time_dilation_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for failswitches.
---
---Example `_G_FailSwitch.failswitches[9]:callback(ability_name_generalized, order, info, ctx)`.
---Observed as `_G_FailSwitch.failswitches[9].callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return boolean
function FailSwitchRule.failswitches_callback(self, ability_name_generalized, order, info, ctx) end

---Handles the cast check for hoodwink_bushwhack.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.hoodwink_bushwhack:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.hoodwink_bushwhack.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.hoodwink_bushwhack_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for item_bottle.
---
---Example `_G_FailSwitch.failswitches[1].abilities.item_bottle:callback(order, info, ctx, target)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.item_bottle.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param target any
---@return boolean
function FailSwitchRule.item_bottle_callback(self, order, info, ctx, target) end

---Handles the cast check for item_guardian_greaves.
---
---Example `_G_FailSwitch.failswitches[7].abilities.item_guardian_greaves:callback(order, info, ctx)`.
---Observed as `_G_FailSwitch.failswitches[7].abilities.item_guardian_greaves.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return boolean
function FailSwitchRule.item_guardian_greaves_callback(self, order, info, ctx) end

---Builds the rule configuration for item_roshans_banner.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.item_roshans_banner[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.item_roshans_banner[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.item_roshans_banner_build(self, parent) end

---Handles the cast check for item_roshans_banner.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.item_roshans_banner:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.item_roshans_banner.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.item_roshans_banner_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for item_satanic.
---
---Example `_G_FailSwitch.failswitches[1].abilities.item_satanic:callback(order, info, ctx, target)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.item_satanic.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param target any
---@return any
function FailSwitchRule.item_satanic_callback(self, order, info, ctx, target) end

---Handles the cast check for item_tango.
---
---Example `_G_FailSwitch.failswitches[1].abilities.item_tango:callback(order, info, ctx, target)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.item_tango.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param target any
---@return boolean
function FailSwitchRule.item_tango_callback(self, order, info, ctx, target) end

---Handles the cast check for juggernaut_swift_slash.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.juggernaut_swift_slash:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.juggernaut_swift_slash.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.juggernaut_swift_slash_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for keeper_of_the_light_chakra_magic.
---
---Example `_G_FailSwitch.failswitches[1].abilities.keeper_of_the_light_chakra_magic:callback(order, info, ctx, target)`.
---Observed as `_G_FailSwitch.failswitches[1].abilities.keeper_of_the_light_chakra_magic.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param target any
---@return boolean
function FailSwitchRule.keeper_of_the_light_chakra_magic_callback(self, order, info, ctx, target) end

---Handles the cast check for kez_shodo_sai_parry_cancel.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.kez_shodo_sai_parry_cancel:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.kez_shodo_sai_parry_cancel.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.kez_shodo_sai_parry_cancel_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for leshrac_pulse_nova.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.leshrac_pulse_nova:callback(ability_name_generalized, order, info, ctx)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.leshrac_pulse_nova.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return boolean|string
function FailSwitchRule.leshrac_pulse_nova_callback(self, ability_name_generalized, order, info, ctx) end

---Handles the cast check for life_stealer_consume.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.life_stealer_consume:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.life_stealer_consume.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.life_stealer_consume_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for lone_druid_savage_roar.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.lone_druid_savage_roar[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.lone_druid_savage_roar[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.lone_druid_savage_roar_build(self, parent) end

---Handles the cast check for lone_druid_savage_roar.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.lone_druid_savage_roar:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.lone_druid_savage_roar.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.lone_druid_savage_roar_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for luna_eclipse.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.luna_eclipse:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.luna_eclipse.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.luna_eclipse_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for lycan_wolf_bite.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.lycan_wolf_bite:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.lycan_wolf_bite.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.lycan_wolf_bite_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for meepo_megameepo.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.meepo_megameepo:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.meepo_megameepo.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.meepo_megameepo_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for meepo_megameepo_fling.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.meepo_megameepo_fling:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.meepo_megameepo_fling.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.meepo_megameepo_fling_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for monkey_king_wukongs_command.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.monkey_king_wukongs_command:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.monkey_king_wukongs_command.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.monkey_king_wukongs_command_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for muerta_the_calling.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.muerta_the_calling[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.muerta_the_calling[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.muerta_the_calling_build(self, parent) end

---Handles the cast check for muerta_the_calling.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.muerta_the_calling:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.muerta_the_calling.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.muerta_the_calling_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for nevermore_requiem.
---
---Example `_G_FailSwitch.ability_failswitches[7].config.nevermore_requiem[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].config.nevermore_requiem[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.nevermore_requiem_build(self, parent) end

---Handles the cast check for nevermore_requiem.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.nevermore_requiem:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.nevermore_requiem.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.nevermore_requiem_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for nevermore_shadowraze1.
---
---Example `_G_FailSwitch.ability_failswitches[3].config.nevermore_shadowraze1[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[3].config.nevermore_shadowraze1[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.nevermore_shadowraze1_build(self, parent) end

---Handles the cast check for nevermore_shadowraze1.
---
---Example `_G_FailSwitch.ability_failswitches[3].abilities.nevermore_shadowraze1:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[3].abilities.nevermore_shadowraze1.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.nevermore_shadowraze1_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for night_stalker_crippling_fear.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.night_stalker_crippling_fear:callback(ability_name_generalized, order, info, ctx)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.night_stalker_crippling_fear.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return boolean|string
function FailSwitchRule.night_stalker_crippling_fear_callback(self, ability_name_generalized, order, info, ctx) end

---Builds the rule configuration for rattletrap_power_cogs.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.rattletrap_power_cogs[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.rattletrap_power_cogs[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.rattletrap_power_cogs_build(self, parent) end

---Handles the cast check for rattletrap_power_cogs.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.rattletrap_power_cogs:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.rattletrap_power_cogs.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.rattletrap_power_cogs_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for riki_tricks_of_the_trade.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.riki_tricks_of_the_trade:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.riki_tricks_of_the_trade.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.riki_tricks_of_the_trade_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for ringmaster_spotlight.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.ringmaster_spotlight:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.ringmaster_spotlight.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.ringmaster_spotlight_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for settings.
---
---Example `_G_FailSwitch.ability_failswitches[6].settings[1]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[6].settings[1].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.settings_build(self, parent) end

---Handles the cast check for shadow_shaman_mass_serpent_ward.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.shadow_shaman_mass_serpent_ward:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.shadow_shaman_mass_serpent_ward.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.shadow_shaman_mass_serpent_ward_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for shredder_whirling_death.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.shredder_whirling_death:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.shredder_whirling_death.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.shredder_whirling_death_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for skeleton_king_bone_guard.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.skeleton_king_bone_guard:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.skeleton_king_bone_guard.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean|string
function FailSwitchRule.skeleton_king_bone_guard_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for skywrath_mage_concussive_shot.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.skywrath_mage_concussive_shot:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.skywrath_mage_concussive_shot.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return any
function FailSwitchRule.skywrath_mage_concussive_shot_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for slark_depth_shroud.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.slark_depth_shroud:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.slark_depth_shroud.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.slark_depth_shroud_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for spectre_reality.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.spectre_reality:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.spectre_reality.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean|string
function FailSwitchRule.spectre_reality_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for templar_assassin_trap_teleport.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.templar_assassin_trap_teleport:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.templar_assassin_trap_teleport.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean|string
function FailSwitchRule.templar_assassin_trap_teleport_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for tiny_tree_channel.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.tiny_tree_channel:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.tiny_tree_channel.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.tiny_tree_channel_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for treant_leech_seed.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.treant_leech_seed:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.treant_leech_seed.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.treant_leech_seed_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for warlock_upheaval.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.warlock_upheaval:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.warlock_upheaval.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
function FailSwitchRule.warlock_upheaval_callback(self, ability_name_generalized, order, info, ctx, values) end

---Builds the rule configuration for winter_wyvern_winters_curse.
---
---Example `_G_FailSwitch.ability_failswitches[4].config.winter_wyvern_winters_curse[3]:build(parent)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].config.winter_wyvern_winters_curse[3].build`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param parent any
---@return any
function FailSwitchRule.winter_wyvern_winters_curse_build(self, parent) end

---Handles the cast check for winter_wyvern_winters_curse.
---
---Example `_G_FailSwitch.ability_failswitches[4].abilities.winter_wyvern_winters_curse:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[4].abilities.winter_wyvern_winters_curse.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return boolean
function FailSwitchRule.winter_wyvern_winters_curse_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for wisp_tether_break.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.wisp_tether_break:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.wisp_tether_break.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.wisp_tether_break_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for witch_doctor_voodoo_restoration.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.witch_doctor_voodoo_restoration:callback(ability_name_generalized, order, info, ctx)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.witch_doctor_voodoo_restoration.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@return boolean|string
function FailSwitchRule.witch_doctor_voodoo_restoration_callback(self, ability_name_generalized, order, info, ctx) end

---Handles the cast check for witch_doctor_voodoo_switcheroo.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.witch_doctor_voodoo_switcheroo:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.witch_doctor_voodoo_switcheroo.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.witch_doctor_voodoo_switcheroo_callback(self, ability_name_generalized, order, info, ctx, values) end

---Handles the cast check for zuus_cloud.
---
---Example `_G_FailSwitch.ability_failswitches[7].abilities.zuus_cloud:callback(ability_name_generalized, order, info, ctx, values)`.
---Observed as `_G_FailSwitch.ability_failswitches[7].abilities.zuus_cloud.callback`.
---@param self table Receiver supplied automatically by the colon call syntax.
---@param ability_name_generalized string Normalized ability identifier.
---@param order UnitOrderData Order being processed.
---@param info table
---@param ctx table Context supplied by the caller.
---@param values table
---@return string
function FailSwitchRule.zuus_cloud_callback(self, ability_name_generalized, order, info, ctx, values) end

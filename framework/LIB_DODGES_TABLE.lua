---@meta

---Defines checks for defensive actions associated with specific abilities and items.
---@class LIB_DODGES_TABLE
---@field brewmaster_drunken_brawler LIB_DODGES_TABLE.brewmaster_drunken_brawler
---@field dawnbreaker_fire_wreath LIB_DODGES_TABLE.dawnbreaker_fire_wreath
---@field ember_spirit_activate_fire_remnant LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant
---@field ember_spirit_sleight_of_fist LIB_DODGES_TABLE.ember_spirit_sleight_of_fist
---@field huskar_berserkers_blood LIB_DODGES_TABLE.huskar_berserkers_blood
---@field invoker_ghost_walk LIB_DODGES_TABLE.invoker_ghost_walk
---@field item_armlet LIB_DODGES_TABLE.item_armlet
---@field item_black_king_bar LIB_DODGES_TABLE.item_black_king_bar
---@field item_bottle LIB_DODGES_TABLE.item_bottle
---@field item_crimson_guard LIB_DODGES_TABLE.item_crimson_guard
---@field item_cyclone LIB_DODGES_TABLE.item_cyclone
---@field item_harpoon LIB_DODGES_TABLE.item_harpoon
---@field item_smoke_of_deceit LIB_DODGES_TABLE.item_smoke_of_deceit
---@field item_wind_waker LIB_DODGES_TABLE.item_wind_waker
---@field kez_falcon_rush LIB_DODGES_TABLE.kez_falcon_rush
---@field kez_grappling_claw LIB_DODGES_TABLE.kez_grappling_claw
---@field kez_raptor_dance LIB_DODGES_TABLE.kez_raptor_dance
---@field kez_ravens_veil LIB_DODGES_TABLE.kez_ravens_veil
---@field kez_shodo_sai LIB_DODGES_TABLE.kez_shodo_sai
---@field legion_commander_press_the_attack LIB_DODGES_TABLE.legion_commander_press_the_attack
---@field life_stealer_infest LIB_DODGES_TABLE.life_stealer_infest
---@field lion_mana_drain LIB_DODGES_TABLE.lion_mana_drain
---@field monkey_king_transfiguration LIB_DODGES_TABLE.monkey_king_transfiguration
---@field phantom_lancer_juxtapose LIB_DODGES_TABLE.phantom_lancer_juxtapose
---@field phoenix_supernova LIB_DODGES_TABLE.phoenix_supernova
---@field ringmaster_tame_the_beasts LIB_DODGES_TABLE.ringmaster_tame_the_beasts
---@field shredder_reactive_armor LIB_DODGES_TABLE.shredder_reactive_armor
---@field spectre_dispersion LIB_DODGES_TABLE.spectre_dispersion
---@field spirit_breaker_bulldoze LIB_DODGES_TABLE.spirit_breaker_bulldoze
---@field sven_warcry LIB_DODGES_TABLE.sven_warcry
---@field templar_assassin_refraction LIB_DODGES_TABLE.templar_assassin_refraction
---@field troll_warlord_battle_trance LIB_DODGES_TABLE.troll_warlord_battle_trance
---@field tusk_snowball LIB_DODGES_TABLE.tusk_snowball
---@field undying_tombstone LIB_DODGES_TABLE.undying_tombstone
---@field visage_gravekeepers_cloak LIB_DODGES_TABLE.visage_gravekeepers_cloak
---@field visage_silent_as_the_grave LIB_DODGES_TABLE.visage_silent_as_the_grave
---@field windrunner_windrun LIB_DODGES_TABLE.windrunner_windrun
LIB_DODGES_TABLE = {}

---Defensive action checks for brewmaster_drunken_brawler.
---@class LIB_DODGES_TABLE.brewmaster_drunken_brawler
LIB_DODGES_TABLE.brewmaster_drunken_brawler = {}

---Selects a defensive Drunken Brawler stance and computes the required number of switches.
---
---Example `LIB_DODGES_TABLE.brewmaster_drunken_brawler.custom_usage(dodge, nil, dangerous)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param dangerous ThreatData Threat record for this event.
function LIB_DODGES_TABLE.brewmaster_drunken_brawler.custom_usage(dodge, _, dangerous) end

---Defensive action checks for dawnbreaker_fire_wreath.
---@class LIB_DODGES_TABLE.dawnbreaker_fire_wreath
LIB_DODGES_TABLE.dawnbreaker_fire_wreath = {}

---Checks for Shard before considering Starbreaker as a defensive action.
---
---Example `LIB_DODGES_TABLE.dawnbreaker_fire_wreath.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.dawnbreaker_fire_wreath.custom_check(dodge, _, arg3) end

---Defensive action checks for ember_spirit_activate_fire_remnant.
---@class LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant
LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant = {}

---Looks for a living, distant Fire Remnant owned by Ember Spirit while the timer is active.
---
---Example `LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant.custom_check(dodge, _, arg3) end

---Selects an owned Fire Remnant position to travel to.
---
---Example `LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant.custom_position(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.ember_spirit_activate_fire_remnant.custom_position(dodge, _) end

---Defensive action checks for ember_spirit_sleight_of_fist.
---@class LIB_DODGES_TABLE.ember_spirit_sleight_of_fist
LIB_DODGES_TABLE.ember_spirit_sleight_of_fist = {}

---Selects a Sleight of Fist point from available enemies, cast range, and radius.
---
---Example `LIB_DODGES_TABLE.ember_spirit_sleight_of_fist.custom_position(dodge, dangerous)`.
---@param dodge DodgeData Candidate defensive action.
---@param dangerous ThreatData Threat record for this event.
---@return any
function LIB_DODGES_TABLE.ember_spirit_sleight_of_fist.custom_position(dodge, dangerous) end

---Defensive action checks for huskar_berserkers_blood.
---@class LIB_DODGES_TABLE.huskar_berserkers_blood
LIB_DODGES_TABLE.huskar_berserkers_blood = {}

---Classifies Berserker's Blood as an active no-target ability with Shard and passive otherwise.
---
---Example `LIB_DODGES_TABLE.huskar_berserkers_blood.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.huskar_berserkers_blood.custom_behavior(ability) end

---Defensive action checks for invoker_ghost_walk.
---@class LIB_DODGES_TABLE.invoker_ghost_walk
LIB_DODGES_TABLE.invoker_ghost_walk = {}

---Checks silence, mana, and Ghost Walk readiness, including Quas, Wex, and Invoke when hidden.
---
---Example `LIB_DODGES_TABLE.invoker_ghost_walk.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.invoker_ghost_walk.custom_check(dodge, _, arg3) end

---Prepares and casts Ghost Walk, invoking it first when needed.
---
---Example `LIB_DODGES_TABLE.invoker_ghost_walk.custom_usage(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
function LIB_DODGES_TABLE.invoker_ghost_walk.custom_usage(dodge, _) end

---Defensive action checks for item_armlet.
---@class LIB_DODGES_TABLE.item_armlet
LIB_DODGES_TABLE.item_armlet = {}

---Rejects Armlet use while Doom or Ice Blast is active.
---
---Example `LIB_DODGES_TABLE.item_armlet.custom_check(nil, arg2, target)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param target userdata Target of the operation.
---@return boolean
function LIB_DODGES_TABLE.item_armlet.custom_check(_, arg2, target) end

---Defensive action checks for item_black_king_bar.
---@class LIB_DODGES_TABLE.item_black_king_bar
LIB_DODGES_TABLE.item_black_king_bar = {}

---Checks Aegis, Reincarnation readiness, and the configured minimum number of nearby enemies.
---
---Example `LIB_DODGES_TABLE.item_black_king_bar.custom_check(nil, arg2, target)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param target userdata Target of the operation.
---@return boolean
function LIB_DODGES_TABLE.item_black_king_bar.custom_check(_, arg2, target) end

---Defensive action checks for item_bottle.
---@class LIB_DODGES_TABLE.item_bottle
LIB_DODGES_TABLE.item_bottle = {}

---Tests whether Bottle contains an Illusion rune.
---
---Example `LIB_DODGES_TABLE.item_bottle.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.item_bottle.custom_check(dodge, _, arg3) end

---Defensive action checks for item_crimson_guard.
---@class LIB_DODGES_TABLE.item_crimson_guard
LIB_DODGES_TABLE.item_crimson_guard = {}

---Checks for the modifier that prevents Crimson Guard from stacking.
---
---Example `LIB_DODGES_TABLE.item_crimson_guard.custom_check(nil, arg2, target)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param target userdata Target of the operation.
---@return boolean
function LIB_DODGES_TABLE.item_crimson_guard.custom_check(_, arg2, target) end

---Defensive action checks for item_cyclone.
---@class LIB_DODGES_TABLE.item_cyclone
LIB_DODGES_TABLE.item_cyclone = {}

---Combines the eul_in_bkb setting with the unit's debuff immunity state.
---
---Example `LIB_DODGES_TABLE.item_cyclone.custom_check(nil, arg2, target)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param target userdata Target of the operation.
---@return any
function LIB_DODGES_TABLE.item_cyclone.custom_check(_, arg2, target) end

---Defensive action checks for item_harpoon.
---@class LIB_DODGES_TABLE.item_harpoon
LIB_DODGES_TABLE.item_harpoon = {}

---Submits a Harpoon order of type CAST_TARGET_TREE.
---
---Example `LIB_DODGES_TABLE.item_harpoon.custom_usage(dodge, target)`.
---@param dodge DodgeData Candidate defensive action.
---@param target userdata Target of the operation.
function LIB_DODGES_TABLE.item_harpoon.custom_usage(dodge, target) end

---Defensive action checks for item_smoke_of_deceit.
---@class LIB_DODGES_TABLE.item_smoke_of_deceit
LIB_DODGES_TABLE.item_smoke_of_deceit = {}

---Checks that no enemy hero is inside the Smoke of Deceit reveal radius.
---
---Example `LIB_DODGES_TABLE.item_smoke_of_deceit.custom_check(dodge, nil, target)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param target userdata Target of the operation.
---@return boolean
function LIB_DODGES_TABLE.item_smoke_of_deceit.custom_check(dodge, _, target) end

---Defensive action checks for item_wind_waker.
---@class LIB_DODGES_TABLE.item_wind_waker
LIB_DODGES_TABLE.item_wind_waker = {}

---Checks debuff immunity and the eul_in_bkb setting for Wind Waker.
---
---Example `LIB_DODGES_TABLE.item_wind_waker.custom_check(nil, arg2, target)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param target userdata Target of the operation.
---@return any
function LIB_DODGES_TABLE.item_wind_waker.custom_check(_, arg2, target) end

---Defensive action checks for kez_falcon_rush.
---@class LIB_DODGES_TABLE.kez_falcon_rush
LIB_DODGES_TABLE.kez_falcon_rush = {}

---Checks silence, mana, and the option to switch stances if Falcon Rush is hidden.
---
---Example `LIB_DODGES_TABLE.kez_falcon_rush.custom_check(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return boolean
function LIB_DODGES_TABLE.kez_falcon_rush.custom_check(dodge) end

---Passes a no-target Falcon Rush order to Kez's shared handler.
---
---Example `LIB_DODGES_TABLE.kez_falcon_rush.custom_usage(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.kez_falcon_rush.custom_usage(dodge, _) end

---Defensive action checks for kez_grappling_claw.
---@class LIB_DODGES_TABLE.kez_grappling_claw
LIB_DODGES_TABLE.kez_grappling_claw = {}

---Checks silence, mana, and the option to switch stances if Grappling Claw is hidden.
---
---Example `LIB_DODGES_TABLE.kez_grappling_claw.custom_check(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return boolean
function LIB_DODGES_TABLE.kez_grappling_claw.custom_check(dodge) end

---Passes a tree-targeted Grappling Claw order to Kez's shared handler.
---
---Example `LIB_DODGES_TABLE.kez_grappling_claw.custom_usage(dodge, target)`.
---@param dodge DodgeData Candidate defensive action.
---@param target userdata Target of the operation.
function LIB_DODGES_TABLE.kez_grappling_claw.custom_usage(dodge, target) end

---Defensive action checks for kez_raptor_dance.
---@class LIB_DODGES_TABLE.kez_raptor_dance
LIB_DODGES_TABLE.kez_raptor_dance = {}

---Triples the base cast point when Raptor Dance is hidden.
---
---Example `LIB_DODGES_TABLE.kez_raptor_dance.custom_base_cp(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return any
function LIB_DODGES_TABLE.kez_raptor_dance.custom_base_cp(dodge) end

---Checks silence, mana, and the option to switch stances if Raptor Dance is hidden.
---
---Example `LIB_DODGES_TABLE.kez_raptor_dance.custom_check(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return boolean
function LIB_DODGES_TABLE.kez_raptor_dance.custom_check(dodge) end

---Passes a no-target Raptor Dance order to Kez's shared handler.
---
---Example `LIB_DODGES_TABLE.kez_raptor_dance.custom_usage(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.kez_raptor_dance.custom_usage(dodge, _) end

---Defensive action checks for kez_ravens_veil.
---@class LIB_DODGES_TABLE.kez_ravens_veil
LIB_DODGES_TABLE.kez_ravens_veil = {}

---Checks silence, mana, and the option to switch stances if Raven's Veil is hidden.
---
---Example `LIB_DODGES_TABLE.kez_ravens_veil.custom_check(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return boolean
function LIB_DODGES_TABLE.kez_ravens_veil.custom_check(dodge) end

---Passes a no-target Raven's Veil order to Kez's shared handler.
---
---Example `LIB_DODGES_TABLE.kez_ravens_veil.custom_usage(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.kez_ravens_veil.custom_usage(dodge, _) end

---Defensive action checks for kez_shodo_sai.
---@class LIB_DODGES_TABLE.kez_shodo_sai
LIB_DODGES_TABLE.kez_shodo_sai = {}

---Checks silence, mana, and the option to switch stances if Shodo Sai is hidden.
---
---Example `LIB_DODGES_TABLE.kez_shodo_sai.custom_check(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return boolean
function LIB_DODGES_TABLE.kez_shodo_sai.custom_check(dodge) end

---Uses the projectile's current position or the threat source's location to aim Shodo Sai.
---
---Example `LIB_DODGES_TABLE.kez_shodo_sai.custom_position(nil, dangerous)`.
---@param _ any Unused argument retained for positional compatibility.
---@param dangerous ThreatData Threat record for this event.
---@return any
function LIB_DODGES_TABLE.kez_shodo_sai.custom_position(_, dangerous) end

---Passes a position-targeted Shodo Sai order to Kez's shared handler.
---
---Example `LIB_DODGES_TABLE.kez_shodo_sai.custom_usage(dodge, dodge_target, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param dodge_target any
---@param _ any Unused argument retained for positional compatibility.
function LIB_DODGES_TABLE.kez_shodo_sai.custom_usage(dodge, dodge_target, _) end

---Defensive action checks for legion_commander_press_the_attack.
---@class LIB_DODGES_TABLE.legion_commander_press_the_attack
LIB_DODGES_TABLE.legion_commander_press_the_attack = {}

---Lists only basic dispel for Press the Attack until the relevant talent is learned.
---
---Example `LIB_DODGES_TABLE.legion_commander_press_the_attack.custom_properties(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return table
function LIB_DODGES_TABLE.legion_commander_press_the_attack.custom_properties(dodge) end

---Defensive action checks for life_stealer_infest.
---@class LIB_DODGES_TABLE.life_stealer_infest
LIB_DODGES_TABLE.life_stealer_infest = {}

---Selects an Infest host from units on either team in range, accounting for Scepter.
---
---Example `LIB_DODGES_TABLE.life_stealer_infest.custom_usetarget(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.life_stealer_infest.custom_usetarget(dodge, _) end

---Defensive action checks for lion_mana_drain.
---@class LIB_DODGES_TABLE.lion_mana_drain
LIB_DODGES_TABLE.lion_mana_drain = {}

---Checks for Shard before using Mana Drain defensively.
---
---Example `LIB_DODGES_TABLE.lion_mana_drain.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.lion_mana_drain.custom_check(dodge, _, arg3) end

---Selects the closest eligible living enemy within Mana Drain range.
---
---Example `LIB_DODGES_TABLE.lion_mana_drain.custom_usetarget(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.lion_mana_drain.custom_usetarget(dodge, _) end

---Defensive action checks for monkey_king_transfiguration.
---@class LIB_DODGES_TABLE.monkey_king_transfiguration
LIB_DODGES_TABLE.monkey_king_transfiguration = {}

---Checks for modifier_monkey_king_fur_army_bonus_damage on the caster.
---
---Example `LIB_DODGES_TABLE.monkey_king_transfiguration.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.monkey_king_transfiguration.custom_check(dodge, _, arg3) end

---Selects a Monkey King soldier's position based on the time needed to turn toward it.
---
---Example `LIB_DODGES_TABLE.monkey_king_transfiguration.custom_position(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return Vector
function LIB_DODGES_TABLE.monkey_king_transfiguration.custom_position(dodge, _) end

---Defensive action checks for phantom_lancer_juxtapose.
---@class LIB_DODGES_TABLE.phantom_lancer_juxtapose
LIB_DODGES_TABLE.phantom_lancer_juxtapose = {}

---Classifies Juxtapose as an active no-target ability with Shard and passive otherwise.
---
---Example `LIB_DODGES_TABLE.phantom_lancer_juxtapose.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.phantom_lancer_juxtapose.custom_behavior(ability) end

---Allows defensive Juxtapose use only with Shard.
---
---Example `LIB_DODGES_TABLE.phantom_lancer_juxtapose.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.phantom_lancer_juxtapose.custom_check(dodge, _, arg3) end

---Defensive action checks for phoenix_supernova.
---@class LIB_DODGES_TABLE.phoenix_supernova
LIB_DODGES_TABLE.phoenix_supernova = {}

---Uses unit targeting for Supernova with Scepter and no targeting otherwise.
---
---Example `LIB_DODGES_TABLE.phoenix_supernova.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.phoenix_supernova.custom_behavior(ability) end

---Defensive action checks for ringmaster_tame_the_beasts.
---@class LIB_DODGES_TABLE.ringmaster_tame_the_beasts
LIB_DODGES_TABLE.ringmaster_tame_the_beasts = {}

---Checks whether has_debuff_immunity is enabled for Tame the Beasts.
---
---Example `LIB_DODGES_TABLE.ringmaster_tame_the_beasts.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.ringmaster_tame_the_beasts.custom_check(dodge, _, arg3) end

---Defensive action checks for shredder_reactive_armor.
---@class LIB_DODGES_TABLE.shredder_reactive_armor
LIB_DODGES_TABLE.shredder_reactive_armor = {}

---Classifies Reactive Armor as an active no-target ability with Scepter and passive otherwise.
---
---Example `LIB_DODGES_TABLE.shredder_reactive_armor.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.shredder_reactive_armor.custom_behavior(ability) end

---Checks for Scepter before activating Reactive Armor.
---
---Example `LIB_DODGES_TABLE.shredder_reactive_armor.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.shredder_reactive_armor.custom_check(dodge, _, arg3) end

---Defensive action checks for spectre_dispersion.
---@class LIB_DODGES_TABLE.spectre_dispersion
LIB_DODGES_TABLE.spectre_dispersion = {}

---Classifies Dispersion as an active no-target ability with Shard and passive otherwise.
---
---Example `LIB_DODGES_TABLE.spectre_dispersion.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.spectre_dispersion.custom_behavior(ability) end

---Checks for Shard before activating Dispersion.
---
---Example `LIB_DODGES_TABLE.spectre_dispersion.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.spectre_dispersion.custom_check(dodge, _, arg3) end

---Defensive action checks for spirit_breaker_bulldoze.
---@class LIB_DODGES_TABLE.spirit_breaker_bulldoze
LIB_DODGES_TABLE.spirit_breaker_bulldoze = {}

---For Bulldoze without a barrier, lists status resistance and use before a disable or silence.
---
---Example `LIB_DODGES_TABLE.spirit_breaker_bulldoze.custom_properties(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return table
function LIB_DODGES_TABLE.spirit_breaker_bulldoze.custom_properties(dodge) end

---Defensive action checks for sven_warcry.
---@class LIB_DODGES_TABLE.sven_warcry
LIB_DODGES_TABLE.sven_warcry = {}

---Marks Warcry without Shard as dispellable physical damage absorption.
---
---Example `LIB_DODGES_TABLE.sven_warcry.custom_properties(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return table
function LIB_DODGES_TABLE.sven_warcry.custom_properties(dodge) end

---Defensive action checks for templar_assassin_refraction.
---@class LIB_DODGES_TABLE.templar_assassin_refraction
LIB_DODGES_TABLE.templar_assassin_refraction = {}

---When Refraction lacks a dispel, lists pure damage absorption and use before a disable or silence.
---
---Example `LIB_DODGES_TABLE.templar_assassin_refraction.custom_properties(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return table
function LIB_DODGES_TABLE.templar_assassin_refraction.custom_properties(dodge) end

---Defensive action checks for troll_warlord_battle_trance.
---@class LIB_DODGES_TABLE.troll_warlord_battle_trance
LIB_DODGES_TABLE.troll_warlord_battle_trance = {}

---Always classifies Battle Trance as a no-target ability.
---
---Example `LIB_DODGES_TABLE.troll_warlord_battle_trance.custom_behavior(nil)`.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.troll_warlord_battle_trance.custom_behavior(_) end

---Defensive action checks for tusk_snowball.
---@class LIB_DODGES_TABLE.tusk_snowball
LIB_DODGES_TABLE.tusk_snowball = {}

---Selects the closest eligible living enemy within Snowball range.
---
---Example `LIB_DODGES_TABLE.tusk_snowball.custom_usetarget(dodge, nil)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@return any
function LIB_DODGES_TABLE.tusk_snowball.custom_usetarget(dodge, _) end

---Defensive action checks for undying_tombstone.
---@class LIB_DODGES_TABLE.undying_tombstone
LIB_DODGES_TABLE.undying_tombstone = {}

---Uses unit targeting for Tombstone with Shard and point targeting otherwise.
---
---Example `LIB_DODGES_TABLE.undying_tombstone.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.undying_tombstone.custom_behavior(ability) end

---Allows defensive Tombstone use with Shard.
---
---Example `LIB_DODGES_TABLE.undying_tombstone.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.undying_tombstone.custom_check(dodge, _, arg3) end

---Defensive action checks for visage_gravekeepers_cloak.
---@class LIB_DODGES_TABLE.visage_gravekeepers_cloak
LIB_DODGES_TABLE.visage_gravekeepers_cloak = {}

---Classifies Gravekeeper's Cloak as an active no-target ability with Shard and passive otherwise.
---
---Example `LIB_DODGES_TABLE.visage_gravekeepers_cloak.custom_behavior(ability)`.
---@param ability userdata Ability handle.
---@return any
function LIB_DODGES_TABLE.visage_gravekeepers_cloak.custom_behavior(ability) end

---Checks for Shard before activating Gravekeeper's Cloak.
---
---Example `LIB_DODGES_TABLE.visage_gravekeepers_cloak.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return any
function LIB_DODGES_TABLE.visage_gravekeepers_cloak.custom_check(dodge, _, arg3) end

---Defensive action checks for visage_silent_as_the_grave.
---@class LIB_DODGES_TABLE.visage_silent_as_the_grave
LIB_DODGES_TABLE.visage_silent_as_the_grave = {}

---Checks for Scepter before using Silent as the Grave.
---
---Example `LIB_DODGES_TABLE.visage_silent_as_the_grave.custom_check(dodge, nil, arg3)`.
---@param dodge DodgeData Candidate defensive action.
---@param _ any Unused argument retained for positional compatibility.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LIB_DODGES_TABLE.visage_silent_as_the_grave.custom_check(dodge, _, arg3) end

---Defensive action checks for windrunner_windrun.
---@class LIB_DODGES_TABLE.windrunner_windrun
LIB_DODGES_TABLE.windrunner_windrun = {}

---Returns a zero base cast point for Windrun.
---
---Example `LIB_DODGES_TABLE.windrunner_windrun.custom_base_cp()`.
---@return number
function LIB_DODGES_TABLE.windrunner_windrun.custom_base_cp() end

---Until the undispellable talent is learned, marks Windrun as dispellable and usable before a disable or
---silence.
---
---Example `LIB_DODGES_TABLE.windrunner_windrun.custom_properties(dodge)`.
---@param dodge DodgeData Candidate defensive action.
---@return table
function LIB_DODGES_TABLE.windrunner_windrun.custom_properties(dodge) end

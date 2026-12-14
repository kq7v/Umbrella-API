---@meta

---Shares hero, target, item and timing data. The init_hero and init_ability methods wrap game objects.
---@class LIB_HEROES_DATA
---@field array_helpers LIB_HEROES_DATA.array_helpers
---@field debug_button LIB_HEROES_DATA.debug_button
---@field helpers LIB_HEROES_DATA.helpers
---@field override_settings LIB_HEROES_DATA.override_settings
---@field ui LIB_HEROES_DATA.ui
---@field unique_attack_range_func LIB_HEROES_DATA.unique_attack_range_func
---@field my_hero __HeroData Current wrapper for the local hero.
---@field curtime number Current game time.
---@field ping number Estimated network latency.
---@field tickcount integer Update tick counter.
---@field enemies table Enemy units.
---@field teammates table Allied units.
---@field heroes table List of known heroes.
---@field all_controlable_units table Player-controlled units. The original key spelling is preserved.
---@field is_combo boolean Indicates whether a combo is active.
---@field combo_target userdata|nil Current combo target.
---@field match_id any Match ID.
---@field game_state integer Current game phase.
---@field lobby_id any Lobby ID.
---@field map_short_name string Short map name.
---@field clock_time number Time shown on the match clock.
---@field update_funcs table List of update handlers.
---@field fountains table Fountain data for both teams.
---@field item_by_slot table Items cached by slot number.
---@field teleport_time_by_entity table Teleport time by entity.
---@field delay_call_list table Queue of deferred actions.
---@field delay_call_list_ex table Queue of extended deferred actions.
---@field entity_list table Entity cache.
---@field entity_list_by_classname table Entities indexed by class name.
---@field npcs_by_name table Units indexed by name.
---@field __cache_abilities_to_dispel any Referenced by 1_heroes_data_system.
---@field bound_hero_datas table Referenced by 1_heroes_data_system.
---@field combo_requested boolean Referenced by 1_heroes_data_system.
---@field draw_tick number Referenced by 1_heroes_data_system.
---@field driven_hero_refs table Referenced by 1_heroes_data_system.
---@field foreign_script_ui any Referenced by 1_heroes_data_system.
---@field is_in_entity_list any Referenced by 1_heroes_data_system.
---@field item any Referenced by auto_stun.
---@field items table Referenced by 1_heroes_data_system.
---@field last_script_is_foreign boolean Referenced by 1_render_lib.
---@field menu_name_to_dota_name any Referenced by procast_damage.
---@field modifier any Referenced by ancient_apparition_combo.
---@field multibox_value_dropped any Referenced by 1_heroes_data_system.
---@field need_init boolean Referenced by 1_heroes_data_system.
---@field need_init_callback any Referenced by 1_heroes_data_system.
---@field particles_for_radius any Referenced by techies_combo.
---@field particles_path_for_radius any Referenced by templar_assassin_combo.
---@field teleport_time any Referenced by xlib_bundled.
---@field units_to_ignore_in_combo table Referenced by 1_heroes_data_system.
---@field unknown_heroes table Referenced by 1_heroes_data_system.
---@field unknown_npcs table Referenced by 1_heroes_data_system.
---@field version_date string Referenced by 1_heroes_data_system.
LIB_HEROES_DATA = {}

---Adds a function to the hero variable refresh list.
---
---Example `LIB_HEROES_DATA.add_func_to_reload_variables(func)`.
---@param func function Function to invoke.
function LIB_HEROES_DATA.add_func_to_reload_variables(func) end

---Checks the active cast phase and recent cast marker, clearing expired markers.
---
---Example `LIB_HEROES_DATA.cast_is_in_flight(ability)`.
---@param ability userdata Ability handle.
---@return boolean
function LIB_HEROES_DATA.cast_is_in_flight(ability) end

---Records the local hero's combo request and shares it with other heroes when multi-hero control is active.
---
---Example `LIB_HEROES_DATA.combo_key_state(hero_name, pressed)`.
---@param hero_name string Internal hero name.
---@param pressed boolean
---@return any
function LIB_HEROES_DATA.combo_key_state(hero_name, pressed) end

---Returns the allied or enemy fountain record or position. A non-nil third argument requests the full list.
---
---Example `LIB_HEROES_DATA.fountain(need_my)`.
---@param need_my boolean
---@param need_only_pos? boolean
---@param need_list? boolean
---@return any
function LIB_HEROES_DATA.fountain(need_my, need_only_pos, need_list) end

---Builds script-specific hero data, timers, caches, and targeting helpers. Returns 11 values.
---
---Example `local hero_lib, my_data, helpers = LIB_HEROES_DATA.get(items, linkbreakers, ui_items, ui, hero_name)`.
---@param items_system_list? table
---@param linkbreaker_list? table
---@param ui_items? table
---@param hero_script_ui? table
---@param bound_hero_name? string
---@return table hero_lib
---@return __HeroData my_data
---@return LIB_HEROES_DATA.helpers helpers
---@return table array_helpers
---@return table variables
---@return table linkbreaker
---@return table items_system
---@return table units_system
---@return function combo_inactive
---@return function combo_active
---@return table ability_system
function LIB_HEROES_DATA.get(items_system_list, linkbreaker_list, ui_items, hero_script_ui, bound_hero_name) end

---Finds a controllable hero by internal name among the local hero and controlled units.
---
---Example `LIB_HEROES_DATA.get_controlled_hero(hero_name)`.
---@param hero_name string Internal hero name.
---@return userdata|nil
function LIB_HEROES_DATA.get_controlled_hero(hero_name) end

---Builds a hero-specific collection of geometry, damage, movement, and effect duration helpers.
---
---Example `LIB_HEROES_DATA.get_helpers()`.
---@return LIB_HEROES_DATA.helpers
function LIB_HEROES_DATA.get_helpers() end

---Selects a target using range, mode, and filters. Uses hero-specific settings when ts_override is enabled.
---The second result contains additional selection data.
---
---Example `local target, selection = LIB_HEROES_DATA.get_target(my_data, team_relation)`.
---@param my_data __HeroData Current hero data.
---@param team_relation? integer Team relation filter.
---@param current_target? userdata Previously selected entity, if any.
---@param includes? table Candidate restriction table.
---@param ignore_ts_move? boolean Skip the movement-related selection rule.
---@param ignore_list? table Targets excluded from this search.
---@param override_moving_units? any
---@return userdata|nil target
---@return table selection
function LIB_HEROES_DATA.get_target(my_data, team_relation, current_target, includes, ignore_ts_move, ignore_list, override_moving_units) end

---Wraps an ability, resolving string names through my_hero.ability_by_name.
---
---Example `LIB_HEROES_DATA.init_ability(ref)`.
---@param ref userdata|string
---@return __AbilityData
function LIB_HEROES_DATA.init_ability(ref) end

---Returns a cached hero structure or creates one with the shared metatable.
---
---Example `local data = LIB_HEROES_DATA.init_hero(hero)`.
---@param ref userdata
---@return __HeroData
function LIB_HEROES_DATA.init_hero(ref) end

---Rebuilds item indexes by slot and name, accounting for Blink, Dagon, and other variants.
---
---Example `LIB_HEROES_DATA.inventory_update(ent)`.
---@param ent userdata Entity under consideration.
function LIB_HEROES_DATA.inventory_update(ent) end

---Returns the local hero's internal name when available.
---
---Example `LIB_HEROES_DATA.local_hero_name()`.
---@return string|nil
function LIB_HEROES_DATA.local_hero_name() end

---Stores the current game time so cast_is_in_flight can recognize a recent cast.
---
---Example `LIB_HEROES_DATA.mark_cast_in_flight(ability)`.
---@param ability userdata Ability handle.
function LIB_HEROES_DATA.mark_cast_in_flight(ability) end

---Checks multi-hero control and resets the toggle when unit selection is incompatible.
---
---Example `LIB_HEROES_DATA.multibox_enabled()`.
---@return boolean
function LIB_HEROES_DATA.multibox_enabled() end

---Delegates to orbwalk to alternate attacks and movement.
---
---Example `LIB_HEROES_DATA.orb_walker(unit, target, settings, only_main_unit, timer_ticks)`.
---@param unit userdata
---@param target userdata Target of the operation.
---@param settings table
---@param only_main_unit boolean
---@param timer_ticks integer
function LIB_HEROES_DATA.orb_walker(unit, target, settings, only_main_unit, timer_ticks) end

---Selects script-bound hero data or falls back to local hero data.
---
---Example `LIB_HEROES_DATA.script_hero_data(hero_name)`.
---@param hero_name string Internal hero name.
---@return table
function LIB_HEROES_DATA.script_hero_data(hero_name) end

---Checks whether the script applies to the local hero or an eligible ally under multi-hero control.
---
---Example `LIB_HEROES_DATA.script_is_relevant(hero_name)`.
---@param hero_name string Internal hero name.
---@return boolean
function LIB_HEROES_DATA.script_is_relevant(hero_name) end

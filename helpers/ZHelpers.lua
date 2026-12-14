---@meta

---Provides additional target, effect and entity checks.
---@class ZHelpers
---@field cliff_positions table Referenced by dark_seer_combo.
---@field menu_scale_table table Referenced by kez_combo.
---@field menu_scale_table_string table Referenced by kez_combo.
ZHelpers = {}

---Looks up an ability by name and checks readiness through IsCastable or CanBeExecuted with an optional
---predicate. Also returns init_ability data.
---
---Example `ZHelpers:ability_is_ready(ability_name, ui_combo, is_castable_check)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param ui_combo any
---@param is_castable_check boolean
---@return any
function ZHelpers.ability_is_ready(self, ability_name, ui_combo, is_castable_check) end

---Checks a path to the target against current and predicted unit positions, path width and collision sizes.
---
---Example `ZHelpers:can_hit_target_from_to(caster, target, start_position, _end_position, cast_time, range, hit_radius, speed, filter_func, check_backward, debug, disable_calc_forward_by_move_direction)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param target any
---@param start_position Vector
---@param _end_position any
---@param cast_time number
---@param range number
---@param hit_radius number
---@param speed number
---@param filter_func function
---@param check_backward any
---@param debug any
---@param disable_calc_forward_by_move_direction boolean
---@return boolean
function ZHelpers.can_hit_target_from_to(self, caster, target, start_position, _end_position, cast_time, range, hit_radius, speed, filter_func, check_backward, debug, disable_calc_forward_by_move_direction) end

---Reads remaining attack cooldown from the unit's timer, defaulting to zero for missing or negative values.
---
---Example `ZHelpers:get_attack_cooldown_left_time(npc)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function ZHelpers.get_attack_cooldown_left_time(self, npc) end

---Returns the remaining attack phase time from the unit timer, clamped to zero.
---
---Example `ZHelpers:get_attack_phase_left_time(npc)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return number
function ZHelpers.get_attack_phase_left_time(self, npc) end

---Builds a debuff duration multiplier from positive debuff_amp and stolen_debuff_amp values grouped by
---source.
---
---Example `ZHelpers:get_duration_amp(target)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param target any
---@return number
function ZHelpers.get_duration_amp(self, target) end

---Returns the primary caster and ordered units using the explicit unit, selection or local hero.
---
---Example `ZHelpers:get_order_caster(order_data)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param order_data any Order fields supplied by the dispatcher.
---@return any
---@return any
function ZHelpers.get_order_caster(self, order_data) end

---Scales base effect duration by caster amplification and one minus the target's resistance fraction.
---
---Example `ZHelpers:get_predicted_spell_duration(caster, target, base_duration)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param caster userdata Unit that uses the ability.
---@param target any
---@param base_duration number
---@return number
function ZHelpers.get_predicted_spell_duration(self, caster, target, base_duration) end

---Estimates combined status resistance from unit modifiers as a fraction of one.
---
---Example `ZHelpers:get_status_resistance(target)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param target any
---@return number
function ZHelpers.get_status_resistance(self, target) end

---Filters npc_dota_thinker effect carriers by associated ability, owner and team.
---
---Example `ZHelpers:get_thinkers(ability_name, owner, team)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param ability_name string Internal ability name.
---@param owner userdata
---@param team integer Team number.
---@return table
function ZHelpers.get_thinkers(self, ability_name, owner, team) end

---Checks the attack animation registry and runs a specialized predicate when provided.
---
---Example `ZHelpers:is_attack_activity(activity, animation_name)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param activity any
---@param animation_name string
---@return boolean
function ZHelpers.is_attack_activity(self, activity, animation_name) end

---Checks for nearby enemies, including last known positions of living heroes hidden for less than five
---seconds.
---
---Example `ZHelpers:is_enemy_near(position, radius, include_couriers)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param include_couriers boolean
---@return boolean
function ZHelpers.is_enemy_near(self, position, radius, include_couriers) end

---Checks whether a point lies within a circle and optionally draws its boundary.
---
---Example `ZHelpers:is_in_aoe_area(check_position, center_position, radius, debug)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param check_position any
---@param center_position any
---@param radius number Radius around the center point.
---@param debug any
---@return boolean
function ZHelpers.is_in_aoe_area(self, check_position, center_position, radius, debug) end

---Tests a point against a directed quadrilateral defined by length and starting and ending widths.
---
---Example `ZHelpers:is_in_linear_area(check_position, start_pos, direction, range, start_radius, end_radius, debug)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param check_position any
---@param start_pos Vector
---@param direction Vector
---@param range number
---@param start_radius number
---@param end_radius number
---@param debug any
---@return boolean
function ZHelpers.is_in_linear_area(self, check_position, start_pos, direction, range, start_radius, end_radius, debug) end

---Adjusts a point toward the target using range, allowance and offset. Returns nil beyond the allowed
---distance.
---
---Example `ZHelpers:position_clamp(my_pos, cast_position, cast_range, radius, try_extend)`.
---@param self ZHelpers Receiver supplied automatically by the colon call syntax.
---@param my_pos Vector
---@param cast_position Vector
---@param cast_range number
---@param radius number Radius around the center point.
---@param try_extend any
---@return number|nil
function ZHelpers.position_clamp(self, my_pos, cast_position, cast_range, radius, try_extend) end

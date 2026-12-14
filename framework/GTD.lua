---@meta

---Estimates damage using damage type, target modifiers and effects over time.
---@class GTD
---@field dot_meta GTD.dot_meta
---@field abilities_list table Ability data used in damage calculations.
GTD = {}

---Builds damage adjustments from source and target modifiers, including amplification and resistance
---changes.
---
---Example `GTD.build_manual_mods(caster_data, ent, abilities, damage_type_key)`.
---@param caster_data __HeroData Cached data for the caster.
---@param ent userdata Entity under consideration.
---@param abilities table
---@param damage_type_key any
---@return table|nil
function GTD.build_manual_mods(caster_data, ent, abilities, damage_type_key) end

---Totals periodic damage within the time limit using per-second, per-tick, instance, or custom formulas.
---
---Example `GTD.compute_dot_total(caster_data, name, ent, ability, instant_damage, dot_cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param instant_damage number Immediate damage component.
---@param dot_cap any
---@return any
function GTD.compute_dot_total(caster_data, name, ent, ability, instant_damage, dot_cap) end

---Delegates bonus damage calculation to the underlying get_bonus_damage method.
---
---Example `GTD.get_bonus_damage(a, t, d, ttd)`.
---@param a any
---@param t any
---@param d any
---@param ttd any
---@return number
function GTD.get_bonus_damage(a, t, d, ttd) end

---Estimates final damage for one item or ability, including damage type, target state, and other effects.
---
---Example `GTD.get_true_damage(caster_data, ent, name, ability, list, abilities, is_overall, ks_work_style_is_combo, dot_mode_full)`.
---@param caster_data __HeroData Cached data for the caster.
---@param ent userdata Entity under consideration.
---@param name string Lookup name.
---@param ability userdata Ability handle.
---@param list table
---@param abilities table
---@param is_overall boolean
---@param ks_work_style_is_combo any
---@param dot_mode_full any
---@return number
function GTD.get_true_damage(caster_data, ent, name, ability, list, abilities, is_overall, ks_work_style_is_combo, dot_mode_full) end

---Returns total damage and a breakdown by name for a list of abilities and items, optionally including
---Phylactery.
---
---Example `GTD.get_true_damage_from_list(caster_data, ent, list, abilities, include_phylactery, dot_mode_full)`.
---@param caster_data __HeroData Cached data for the caster.
---@param ent userdata Entity under consideration.
---@param list table
---@param abilities table
---@param include_phylactery boolean
---@param dot_mode_full any
---@return number
---@return table
function GTD.get_true_damage_from_list(caster_data, ent, list, abilities, include_phylactery, dot_mode_full) end

---Finds the longest applicable damage-over-time effect in the supplied list.
---
---Example `GTD.list_max_dot_duration(caster_data, list, dot_cap)`.
---@param caster_data __HeroData Cached data for the caster.
---@param list table
---@param dot_cap any
---@return number
function GTD.list_max_dot_duration(caster_data, list, dot_cap) end

---Checks whether debuff immunity blocks pure damage from a spell that cannot pierce it.
---
---Example `GTD.nulled_by_immunity(ability, ent)`.
---@param ability userdata Ability handle.
---@param ent userdata Entity under consideration.
---@return boolean
function GTD.nulled_by_immunity(ability, ent) end

---Selects the physical, magical, or pure damage formula and applies target adjustments.
---
---Example `GTD.predict_damage(caster_data, ent, ability, damage, name, list, abilities, force_damage_type, is_overall, ks_work_style_is_combo)`.
---@param caster_data __HeroData Cached data for the caster.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@param damage number Damage amount.
---@param name string Lookup name.
---@param list table
---@param abilities table
---@param force_damage_type any
---@param is_overall boolean
---@param ks_work_style_is_combo any
---@return number
function GTD.predict_damage(caster_data, ent, ability, damage, name, list, abilities, force_damage_type, is_overall, ks_work_style_is_combo) end

---Reads a numeric AbilityValues field from KeyValues at the ability's current level.
---
---Example `GTD.resolve_kv_field(ability, name, key)`.
---@param ability userdata Ability handle.
---@param name string Lookup name.
---@param key any
---@return any
function GTD.resolve_kv_field(ability, name, key) end

---Estimates time to impact for a single cast, including turning and projectile travel.
---
---Example `GTD.single_cast_time(caster_data, name, ent, ability)`.
---@param caster_data __HeroData Cached data for the caster.
---@param name string Lookup name.
---@param ent userdata Entity under consideration.
---@param ability userdata Ability handle.
---@return number
function GTD.single_cast_time(caster_data, name, ent, ability) end

---Estimates the duration of a sequence from cast types and available items and abilities.
---
---Example `GTD.total_cast_time(caster_data, ent, list, stop_name, ks_work_style_is_combo)`.
---@param caster_data __HeroData Cached data for the caster.
---@param ent userdata Entity under consideration.
---@param list table
---@param stop_name string
---@param ks_work_style_is_combo any
---@return number
function GTD.total_cast_time(caster_data, ent, list, stop_name, ks_work_style_is_combo) end

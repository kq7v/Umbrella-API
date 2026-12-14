---@meta

---Damage prediction rules for modifier_custom_die_time.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_die_time
LIB_DAMAGE_PREDICTION.modifier_custom_die_time = {}

---Estimates Firestorm burn expiry from the last tick and burn duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_abyssal_underlord_firestorm_burn(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_abyssal_underlord_firestorm_burn(attacker, mod) end

---Ties Death Rime expiry to other active Ancient Apparition effects.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ancient_apparition_death_rime(attacker, mod, mods)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@param mods any
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ancient_apparition_death_rime(attacker, mod, mods) end

---Computes Smoldering Resin expiry from tick count and interval.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_batrider_smoldering_resin_debuff(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_batrider_smoldering_resin_debuff(attacker, mod) end

---Adds four seconds to the Cold Feet modifier timestamp.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_cold_feet(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_cold_feet(attacker, mod) end

---Matches burn expiry to the source's Flame Guard duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ember_spirit_flame_guard_debuff(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ember_spirit_flame_guard_debuff(attacker, mod) end

---Adjusts Wheel of Wonder lifetime using trap duration and the pull modifier.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ringmaster_wheel_debuff(attacker, mod, mod_path)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@param mod_path any
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_ringmaster_wheel_debuff(attacker, mod, mod_path) end

---Derives Demonic Purge expiry from AbilityDuration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_shadow_demon_purge_slow(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_shadow_demon_purge_slow(attacker, mod) end

---Computes Last Word expiry from its debuff duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_silencer_last_word(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_silencer_last_word(attacker, mod) end

---Determines Wraith King's curse trigger time using curse_delay.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_skeleton_king_curse(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_skeleton_king_curse(attacker, mod) end

---Resolves Shrapnel expiry from tracked particle creation and fast_tick mode.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_sniper_shrapnel_slow(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_sniper_shrapnel_slow(attacker, mod) end

---Calculates Avalanche expiry from its recorded start and duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_tiny_avalanche_stun(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_tiny_avalanche_stun(attacker, mod) end

---Schedules Astral Step mark detonation using pop_damage_delay.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_void_spirit_astral_step_debuff(attacker, mod)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_void_spirit_astral_step_debuff(attacker, mod) end

---Estimates Upheaval expiry from cast start and channel duration.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_warlock_upheaval(attacker, mod, mods)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@param mods any
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_warlock_upheaval(attacker, mod, mods) end

---Adds 16 seconds to The Swarm modifier timestamp.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_weaver_swarm_debuff(attacker, mod, mods)`.
---@param attacker userdata Source of the attack.
---@param mod userdata Active modifier.
---@param mods any
---@return number
function LIB_DAMAGE_PREDICTION.modifier_custom_die_time.modifier_weaver_swarm_debuff(attacker, mod, mods) end

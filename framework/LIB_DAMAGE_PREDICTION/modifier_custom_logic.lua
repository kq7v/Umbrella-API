---@meta

---Damage prediction rules for modifier_custom_logic.
---@class LIB_DAMAGE_PREDICTION.modifier_custom_logic
LIB_DAMAGE_PREDICTION.modifier_custom_logic = {}

---Detects Cinder Brew ignition using activity, tick damage and changes to expiry.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_brewmaster_cinder_brew(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return any
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_brewmaster_cinder_brew(target, time, info_about_mod) end

---Checks whether the Astral Imprisonment caster and target are teammates.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_obsidian_destroyer_astral_imprisonment_prison(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return boolean
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_obsidian_destroyer_astral_imprisonment_prison(target, time, info_about_mod) end

---Checks whether the Demonic Purge caster and target are teammates.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_shadow_demon_purge_slow(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return boolean
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_shadow_demon_purge_slow(target, time, info_about_mod) end

---Tracks whether Psionic Trap has reached stage 3.5.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_templar_assassin_trap_slow(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return boolean
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_templar_assassin_trap_slow(target, time, info_about_mod) end

---Matches Plague Ward poison to active Poison Sting and application time.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_venomancer_poison_sting_ward(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return boolean
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_venomancer_poison_sting_ward(target, time, info_about_mod) end

---Checks whether Tether has positive damage in the modifier or associated ability.
---
---Example `LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_wisp_tether_slow(target, time, info_about_mod)`.
---@param target userdata Target of the operation.
---@param time number Time value used in the calculation.
---@param info_about_mod any
---@return boolean
function LIB_DAMAGE_PREDICTION.modifier_custom_logic.modifier_wisp_tether_slow(target, time, info_about_mod) end

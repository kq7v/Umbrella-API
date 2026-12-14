---@meta

---Damage prediction rules for target_proj_by_ability.
---@class LIB_DAMAGE_PREDICTION.target_proj_by_ability
---@field huskar_life_break LIB_DAMAGE_PREDICTION.target_proj_by_ability.huskar_life_break
---@field luna_moon_glaive LIB_DAMAGE_PREDICTION.target_proj_by_ability.luna_moon_glaive
LIB_DAMAGE_PREDICTION.target_proj_by_ability = {}

---Damage prediction rules for huskar_life_break.
---@class LIB_DAMAGE_PREDICTION.target_proj_by_ability.huskar_life_break
LIB_DAMAGE_PREDICTION.target_proj_by_ability.huskar_life_break = {}

---Calculates Life Break magical damage from a percentage of target health.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_by_ability.huskar_life_break.custom_damage(nil, attacker, target, ability, arg5, arg6)`.
---@param _ any Unused argument retained for positional compatibility.
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param arg5 any Positional argument. The original name is unavailable or repeated.
---@param arg6 any Positional argument. The original name is unavailable or repeated.
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.target_proj_by_ability.huskar_life_break.custom_damage(_, attacker, target, ability, arg5, arg6) end

---Damage prediction rules for luna_moon_glaive.
---@class LIB_DAMAGE_PREDICTION.target_proj_by_ability.luna_moon_glaive
LIB_DAMAGE_PREDICTION.target_proj_by_ability.luna_moon_glaive = {}

---Reduces Moon Glaives physical damage for each recorded bounce.
---
---Example `LIB_DAMAGE_PREDICTION.target_proj_by_ability.luna_moon_glaive.custom_damage(dp, attacker, target, ability, projectile, time)`.
---@param dp LIB_DAMAGE_PREDICTION
---@param attacker userdata Source of the attack.
---@param target userdata Target of the operation.
---@param ability userdata Ability handle.
---@param projectile any
---@param time number Time value used in the calculation.
---@return any
---@return any
function LIB_DAMAGE_PREDICTION.target_proj_by_ability.luna_moon_glaive.custom_damage(dp, attacker, target, ability, projectile, time) end

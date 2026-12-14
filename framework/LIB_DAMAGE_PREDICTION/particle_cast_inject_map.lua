---@meta

---Damage prediction rules for particle_cast_inject_map.
---@class LIB_DAMAGE_PREDICTION.particle_cast_inject_map
---@field elder_titan_echo_stomp_cast_combined LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined
LIB_DAMAGE_PREDICTION.particle_cast_inject_map = {}

---Damage prediction rules for elder_titan_echo_stomp_cast_combined.
---@class LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined
---@field damage LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined.damage
LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined = {}

---The damage rules for elder_titan_echo_stomp_cast_combined.
---@class LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined.damage
LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined.damage = {}

---Splits combined Echo Stomp damage into physical and magical components.
---
---Example `LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined.damage.multi(nil, arg2, ability)`.
---@param _ any Unused argument retained for positional compatibility.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param ability userdata Ability handle.
---@return table|nil
function LIB_DAMAGE_PREDICTION.particle_cast_inject_map.elder_titan_echo_stomp_cast_combined.damage.multi(_, arg2, ability) end

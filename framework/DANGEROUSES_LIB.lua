---@meta

---Defines rules for individual abilities and items. Each entry supplies calculations for geometry, timing,
---damage and extra conditions.
---@class DANGEROUSES_LIB
---@field dodgeable DANGEROUSES_LIB.dodgeable
---@field settings DANGEROUSES_LIB.settings
---@field table DANGEROUSES_LIB.table
---@field TYPES table Referenced by dodger.
---@field animations_duples table Referenced by dodger.
---@field by_blink_particle table Referenced by dodger.
---@field by_linear table Referenced by dodger.
---@field by_modifier table Referenced by dodger.
---@field by_particle table Referenced by dodger.
---@field by_projectile table Referenced by dodger.
---@field by_thinker table Referenced by dodger.
DANGEROUSES_LIB = {}

---Predicts movement using heading, speed, and latency. Uses the current position when stationary or turning.
---
---Example `DANGEROUSES_LIB.predict_dodge_pos(npc)`.
---@param npc userdata Unit handle.
---@return any
function DANGEROUSES_LIB.predict_dodge_pos(npc) end

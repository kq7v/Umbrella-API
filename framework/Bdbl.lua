---@meta

---Positions controlled units relative to a target.
---@class Bdbl
Bdbl = {}

---Selects a controlled unit for repositioning relative to the target.
---
---Example `Bdbl.get_best_unit_in_orbwalker(units, target)`.
---@param units table
---@param target any
---@return userdata
function Bdbl.get_best_unit_in_orbwalker(units, target) end

---Computes a ground position from the source, target and extra spacing.
---
---Example `Bdbl.get_position(source, target, extra_offset)`.
---@param source any
---@param target any
---@param extra_offset any
---@return Vector
function Bdbl.get_position(source, target, extra_offset) end

---Clears the stored formation around the current target.
---
---Example `Bdbl.surround_reset()`.
function Bdbl.surround_reset() end

---Tries to assign surrounding positions to controlled units and reports whether it succeeded.
---
---Example `Bdbl.try_surround_block(target, player_ref)`.
---@param target any
---@param player_ref userdata
---@return boolean
function Bdbl.try_surround_block(target, player_ref) end

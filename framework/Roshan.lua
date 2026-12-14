---@meta

---Tracks Roshan’s state, movement, health and time of death.
---@class Roshan
Roshan = {}

---Refreshes the cached state of Roshan.
---
---Example `Roshan:_update_cache()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
function Roshan._update_cache(self) end

---Records recent health changes for damage estimates.
---
---Example `Roshan:_update_damage_log()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
function Roshan._update_damage_log(self) end

---Recomputes Roshan's predicted position.
---
---Example `Roshan:_update_predicted_position()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
function Roshan._update_predicted_position(self) end

---Reads Roshan's facing angle.
---
---Example `Roshan:get_angle()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return any
function Roshan.get_angle(self) end

---Identifies the current map region or pit.
---
---Example `Roshan:get_current_location()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return any
function Roshan.get_current_location(self) end

---Reads the recorded time of death.
---
---Example `Roshan:get_die_time()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return number
function Roshan.get_die_time(self) end

---Returns Roshan's entity when available.
---
---Example `Roshan:get_entity()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return userdata|nil
function Roshan.get_entity(self) end

---Reads the last known health value.
---
---Example `Roshan:get_hp()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return number
function Roshan.get_hp(self) end

---Returns Roshan's tracked or predicted location.
---
---Example `Roshan:get_position()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return Vector
function Roshan.get_position(self) end

---Estimates incoming damage per second from the health log.
---
---Example `Roshan:get_roshan_dps()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return number
function Roshan.get_roshan_dps(self) end

---Reads the tracked state of Roshan.
---
---Example `Roshan:get_state()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return any
function Roshan.get_state(self) end

---Estimates the time until the next relocation.
---
---Example `Roshan:get_time_till_next_move()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return number
function Roshan.get_time_till_next_move(self) end

---Reads Roshan's turn rate.
---
---Example `Roshan:get_turn_rate()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return number
function Roshan.get_turn_rate(self) end

---Initializes tracking and registers the event handlers.
---
---Example `Roshan:init()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
function Roshan.init(self) end

---Checks whether Roshan is believed to be alive.
---
---Example `Roshan:is_alive()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return boolean
function Roshan.is_alive(self) end

---Checks whether Roshan is moving.
---
---Example `Roshan:is_moving()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return boolean
function Roshan.is_moving(self) end

---Detects recent damage to Roshan.
---
---Example `Roshan:is_under_attack()`.
---Parameter names are inferred from a matching debug record.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return boolean
function Roshan.is_under_attack(self) end

---Checks whether Roshan is visible to the team.
---
---Example `Roshan:is_visible()`.
---@param self Roshan Receiver supplied automatically by the colon call syntax.
---@return boolean
function Roshan.is_visible(self) end

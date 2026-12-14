---@meta

---Associates lane creeps with waves and tracks their state.
---@class LaneCreepsManager
LaneCreepsManager = {}

---Registers a lane creep.
---
---Example `LaneCreepsManager:add_creep(entity)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function LaneCreepsManager.add_creep(self, entity) end

---Looks up a lane creep by entity.
---
---Example `LaneCreepsManager:get(entity)`.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return LaneCreep|nil
function LaneCreepsManager.get(self, entity) end

---Returns the first scheduled wave time.
---
---Example `LaneCreepsManager:get_first_spawn_time()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreepsManager.get_first_spawn_time(self) end

---Computes the wave number for a game time.
---
---Example `LaneCreepsManager:get_spawn_number(spawn_time)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param spawn_time number
---@return number
function LaneCreepsManager.get_spawn_number(self, spawn_time) end

---Prepares the lane creep index and event handlers.
---
---Example `LaneCreepsManager:init()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
function LaneCreepsManager.init(self) end

---Checks whether an entity is a lane creep.
---
---Example `LaneCreepsManager:is_lane_creep(entity)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function LaneCreepsManager.is_lane_creep(self, entity) end

---Marks a lane creep as dead.
---
---Example `LaneCreepsManager:mark_as_dead(entity)`.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function LaneCreepsManager.mark_as_dead(self, entity) end

---Removes a lane creep from tracking.
---
---Example `LaneCreepsManager:remove_creep(entity)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function LaneCreepsManager.remove_creep(self, entity) end

---Restores a creep's record when it respawns.
---
---Example `LaneCreepsManager:respawn_creep(entity)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return any
function LaneCreepsManager.respawn_creep(self, entity) end

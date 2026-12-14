---@meta

---Tracks neutral creep spawns, deaths and camp stack counts.
---@class JungleCreepsManager
---@field first_spawn_time number Referenced by camp_borders.
---@field spawn_interval number Referenced by camp_borders.
---@field stacked_count_cache any Referenced by 3_jungle_creeps_manager.
JungleCreepsManager = {}

---Registers a neutral creep by entity.
---
---Example `JungleCreepsManager:add_creep(entity)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function JungleCreepsManager.add_creep(self, entity) end

---Finds the tracked neutral creep for an entity.
---
---Example `JungleCreepsManager:get(entity)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return JungleCreep|nil
function JungleCreepsManager.get(self, entity) end

---Computes the spawn cycle for a given game time.
---
---Example `JungleCreepsManager:get_spawn_number(time)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param time number Time value used in the calculation.
---@return number
function JungleCreepsManager.get_spawn_number(self, time) end

---Initializes the neutral creep registry.
---
---Example `JungleCreepsManager:init()`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
function JungleCreepsManager.init(self) end

---Checks whether an entity is a neutral creep.
---
---Example `JungleCreepsManager:is_neutral_creep(entity)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function JungleCreepsManager.is_neutral_creep(self, entity) end

---Marks a tracked neutral creep as dead.
---
---Example `JungleCreepsManager:mark_as_dead(entity)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function JungleCreepsManager.mark_as_dead(self, entity) end

---Drops a neutral creep from the registry.
---
---Example `JungleCreepsManager:remove_creep(entity)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
function JungleCreepsManager.remove_creep(self, entity) end

---Reads the stack count from the associated modifier.
---
---Example `JungleCreepsManager:update_creep_stacked_count(entity, modifier)`.
---@param self JungleCreepsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@param modifier userdata Modifier handle.
function JungleCreepsManager.update_creep_stacked_count(self, entity, modifier) end

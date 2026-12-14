---@meta

---Tracks camp occupancy and neutral creep spawn cycles.
---@class JungleCampsManager
---@field camps table Referenced by jungle_bot.
JungleCampsManager = {}

---Checks whether control of a neutral unit has changed.
---
---Example `JungleCampsManager:anti_dominator_check(modifier, entity)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@param entity userdata Entity handle.
---@return any
function JungleCampsManager.anti_dominator_check(self, modifier, entity) end

---Updates the camp after a change in creep visibility.
---
---Example `JungleCampsManager:dormancy_change_handler(entity, dormancy_type)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@param dormancy_type any
---@return any
function JungleCampsManager.dormancy_change_handler(self, entity, dormancy_type) end

---Looks up a camp by index.
---
---Example `JungleCampsManager:get_by_index(arg2)`.
---Only the positional arity was recovered.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@return table|nil
function JungleCampsManager.get_by_index(self, arg2) end

---Finds the camp containing a particular creep.
---
---Example `JungleCampsManager:get_camp_by_creep(arg2)`.
---Only the positional arity was recovered.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@return table|nil
function JungleCampsManager.get_camp_by_creep(self, arg2) end

---Returns the current neutral spawn cycle.
---
---Example `JungleCampsManager:get_current_spawn_number()`.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCampsManager.get_current_spawn_number(self) end

---Returns the preceding neutral spawn cycle.
---
---Example `JungleCampsManager:get_previous_spawn_number()`.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCampsManager.get_previous_spawn_number(self) end

---Builds the camp registry and registers its update handlers.
---
---Example `JungleCampsManager:init()`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
function JungleCampsManager.init(self) end

---Initializes a camp's stack count from the creep record.
---
---Example `JungleCampsManager:on_creep_stacked_count_init(creep)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param creep any
function JungleCampsManager.on_creep_stacked_count_init(self, creep) end

---Reconciles camp states at the start of a game minute.
---
---Example `JungleCampsManager:on_game_minute_changed()`.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
function JungleCampsManager.on_game_minute_changed(self) end

---Removes a creep from its assigned camp.
---
---Example `JungleCampsManager:remove_from_camp(creep)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param creep any
function JungleCampsManager.remove_from_camp(self, creep) end

---Uses sound events to refresh camp observations.
---
---Example `JungleCampsManager:start_sound_handler(data)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param data table Input data for this handler.
---@return any
function JungleCampsManager.start_sound_handler(self, data) end

---Tries to match a neutral creep to its camp.
---
---Example `JungleCampsManager:try_attach_creep_to_camp(creep)`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@param creep any
---@return any
function JungleCampsManager.try_attach_creep_to_camp(self, creep) end

---Retries matching creeps that still have no camp.
---
---Example `JungleCampsManager:try_attach_non_attached()`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@return any
function JungleCampsManager.try_attach_non_attached(self) end

---Checks whether new neutral spawns are due.
---
---Example `JungleCampsManager:try_spawn_creeps()`.
---Parameter names are inferred from a matching debug record.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
---@return any
function JungleCampsManager.try_spawn_creeps(self) end

---Determines which camps have been cleared.
---
---Example `JungleCampsManager:update_camps_is_farmed()`.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
function JungleCampsManager.update_camps_is_farmed(self) end

---Updates camp categories based on observed units.
---
---Example `JungleCampsManager:update_camps_type()`.
---@param self JungleCampsManager Receiver supplied automatically by the colon call syntax.
function JungleCampsManager.update_camps_type(self) end

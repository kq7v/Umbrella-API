---@meta

---Groups lane creeps into waves and estimates each wave’s position.
---@class LaneGroupsManager
---@field groups_enemy table Referenced by tinker_combo.
---@field groups_invisible_enemy table Referenced by lane_creep_display.
LaneGroupsManager = {}

---Creates predicted groups for waves outside normal observation.
---
---Example `LaneGroupsManager:__spawn_w2s_groups(w2s_groups)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param w2s_groups any
---@return any
function LaneGroupsManager.__spawn_w2s_groups(self, w2s_groups) end

---Attaches a creep to its wave.
---
---Example `LaneGroupsManager:add_to_group(creep, group_type)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param creep any
---@param group_type any
---@return any
function LaneGroupsManager.add_to_group(self, creep, group_type) end

---Checks for a change of ownership that invalidates wave membership.
---
---Example `LaneGroupsManager:anti_dominator_check(modifier, entity)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@param entity userdata Entity handle.
---@return any
function LaneGroupsManager.anti_dominator_check(self, modifier, entity) end

---Updates a wave when one of its creeps changes visibility.
---
---Example `LaneGroupsManager:creep_dormancy_change_handler(entity, dormancy_type)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@param dormancy_type any
---@return any
function LaneGroupsManager.creep_dormancy_change_handler(self, entity, dormancy_type) end

---Reports the current wave-tracking state for diagnostics.
---
---Example `LaneGroupsManager:dbg()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
function LaneGroupsManager.dbg(self) end

---Finds the group containing a creep.
---
---Example `LaneGroupsManager:get_group_by_creep(arg2)`.
---Only the positional arity was recovered.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@return table|nil
function LaneGroupsManager.get_group_by_creep(self, arg2) end

---Retrieves a tracked group by index.
---
---Example `LaneGroupsManager:get_group_by_index(index)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param index integer Entry index.
---@return table|nil
function LaneGroupsManager.get_group_by_index(self, index) end

---Allocates the next group identifier.
---
---Example `LaneGroupsManager:get_new_group_index()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@return number
function LaneGroupsManager.get_new_group_index(self) end

---Initializes wave tracking and position updates.
---
---Example `LaneGroupsManager:init()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
function LaneGroupsManager.init(self) end

---Combines nearby groups on the same lane.
---
---Example `LaneGroupsManager:merge_near_groups(on_update_call)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param on_update_call boolean
---@return any
function LaneGroupsManager.merge_near_groups(self, on_update_call) end

---Detaches a creep from its current wave.
---
---Example `LaneGroupsManager:remove_from_group(creep)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param creep any
function LaneGroupsManager.remove_from_group(self, creep) end

---Drops a group when the removal criteria are met.
---
---Example `LaneGroupsManager:try_remove_group(group)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param group any
---@return any
function LaneGroupsManager.try_remove_group(self, group) end

---Checks whether a new predicted wave should be created.
---
---Example `LaneGroupsManager:try_spawn_w2s_groups()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroupsManager.try_spawn_w2s_groups(self) end

---Recalculates the positions of tracked groups.
---
---Example `LaneGroupsManager:update_groups_positions()`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
function LaneGroupsManager.update_groups_positions(self) end

---Refreshes the group lists exposed to other modules.
---
---Example `LaneGroupsManager:update_public_field_groups(on_update_call)`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroupsManager Receiver supplied automatically by the colon call syntax.
---@param on_update_call boolean
function LaneGroupsManager.update_public_field_groups(self, on_update_call) end

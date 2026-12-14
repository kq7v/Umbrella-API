---@meta

---Represents a wave of lane creeps. Includes instance and prototype methods.
---@class LaneGroup
local LaneGroup = {}

---Initializes a group of lane creeps.
---
---Example `group:__init__(creeps, index, group_type)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.__init__`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param creeps any
---@param index integer Entry index.
---@param group_type any
function LaneGroup.__init__(self, creeps, index, group_type) end

---Adds a creep to the group.
---
---Example `group:add_creep(creep)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.add_creep`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param creep any
function LaneGroup.add_creep(self, creep) end

---Checks whether a creep can join this group.
---
---Example `group:can_add_creep(arg2)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.can_add_creep`.
---Only the positional arity was recovered.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@return boolean
function LaneGroup.can_add_creep(self, arg2) end

---Estimates whether a unit can clear this group.
---
---Example `group:can_be_farmed_by(attacker, divisor)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.can_be_farmed_by`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param attacker userdata Source of the attack.
---@param divisor any
---@return boolean
function LaneGroup.can_be_farmed_by(self, attacker, divisor) end

---Computes the combined health of the creeps.
---
---Example `group:get_creeps_health()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.get_creeps_health`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return number
function LaneGroup.get_creeps_health(self) end

---Estimates the current group position from its movement.
---
---Example `group:get_current_group_position()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.get_current_group_position`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroup.get_current_group_position(self) end

---Estimates how long the specified unit would take to clear the group.
---
---Example `group:get_farm_time_for(arg2, arg3)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.get_farm_time_for`.
---Only the positional arity was recovered.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return number
function LaneGroup.get_farm_time_for(self, arg2, arg3) end

---Calculates the group's gold bounty.
---
---Example `group:get_gold_bounty()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.get_gold_bounty`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return number
function LaneGroup.get_gold_bounty(self) end

---Predicts the position where a unit will meet the group.
---
---Example `group:get_meeting_position(npc, npc_movespeed)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.get_meeting_position`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param npc_movespeed any
---@return any
function LaneGroup.get_meeting_position(self, npc, npc_movespeed) end

---Returns the movement speed of the group.
---
---Example `group:get_movespeed()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.get_movespeed`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return number
function LaneGroup.get_movespeed(self) end

---Returns its tracking index.
---
---Example `group:index()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.index`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroup.index(self) end

---Checks whether the group belongs to the local team.
---
---Example `group:is_ally()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.is_ally`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneGroup.is_ally(self) end

---Checks whether the group belongs to the opposing team.
---
---Example `group:is_enemy()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.is_enemy`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneGroup.is_enemy(self) end

---Tests whether the group represents a neutral camp.
---
---Example `group:is_jungle_camp()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.is_jungle_camp`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneGroup.is_jungle_camp(self) end

---Tests whether the group represents a wave on a lane.
---
---Example `group:is_lane_group()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.is_lane_group`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneGroup.is_lane_group(self) end

---Checks visibility at the group position.
---
---Example `group:is_position_visible()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.is_position_visible`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneGroup.is_position_visible(self) end

---Creates a tracked group.
---
---Example `group:new(arg2, arg3)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.new`.
---Only the positional arity was recovered.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param arg2 any Positional argument. The original name is unavailable or repeated.
---@param arg3 any Positional argument. The original name is unavailable or repeated.
---@return table|nil
function LaneGroup.new(self, arg2, arg3) end

---Returns its world position.
---
---Example `group:position()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.position`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroup.position(self) end

---Returns the point used to draw the group.
---
---Example `group:position_draw()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.position_draw`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroup.position_draw(self) end

---Detaches a creep from the group.
---
---Example `group:remove_creep(creep)`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.remove_creep`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@param creep any
function LaneGroup.remove_creep(self, creep) end

---Identifies the group category.
---
---Example `group:type()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.<metatable>.__index.type`.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
---@return any
function LaneGroup.type(self) end

---Recomputes the route along the lane.
---
---Example `group:update_path()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.update_path`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
function LaneGroup.update_path(self) end

---Refreshes the current position.
---
---Example `group:update_position()`.
---Observed as `LaneGroupsManager.visible_enemy[1].<metatable>.update_position`.
---Parameter names are inferred from a matching debug record.
---@param self LaneGroup Receiver supplied automatically by the colon call syntax.
function LaneGroup.update_position(self) end

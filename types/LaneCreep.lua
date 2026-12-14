---@meta

---Represents a lane creep from LaneCreepsManager.
---@class LaneCreep
local LaneCreep = {}

---Determines which lane the unit belongs to.
---
---Example `creep:__get_lane()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.__get_lane`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.__get_lane(self) end

---Returns the bounds of its section of the lane.
---
---Example `creep:__get_lane_bounds()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.__get_lane_bounds`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.__get_lane_bounds(self) end

---Builds the route along the lane.
---
---Example `creep:__get_lane_path()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.__get_lane_path`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.__get_lane_path(self) end

---Determines the wave spawn time.
---
---Example `creep:__get_spawn_time()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.__get_spawn_time`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.__get_spawn_time(self) end

---Initializes a lane creep record.
---
---Example `creep:__init__(creep_ref)`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.__init__`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@param creep_ref userdata
function LaneCreep.__init__(self, creep_ref) end

---Computes how long the creep has been dormant.
---
---Example `creep:get_dormant_time()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_dormant_time`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_dormant_time(self) end

---Estimates the gold bounty for this unit.
---
---Example `creep:get_gold_bounty()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_gold_bounty`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_gold_bounty(self) end

---Reads the last known health value.
---
---Example `creep:get_health()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_health`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_health(self) end

---Retrieves the entity index.
---
---Example `creep:get_index()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_index`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_index(self) end

---Returns its current movement speed.
---
---Example `creep:get_movespeed()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_movespeed`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_movespeed(self) end

---Reads its base movement speed.
---
---Example `creep:get_movespeed_base()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_movespeed_base`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_movespeed_base(self) end

---Identifies the creep's team.
---
---Example `creep:get_team()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.get_team`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return number
function LaneCreep.get_team(self) end

---Tests whether the unit is still alive.
---
---Example `creep:is_alive()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_alive`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_alive(self) end

---Tests membership of the local team.
---
---Example `creep:is_ally()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_ally`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_ally(self) end

---Checks whether the entity is dormant.
---
---Example `creep:is_dormant()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_dormant`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_dormant(self) end

---Tests membership of the opposing team.
---
---Example `creep:is_enemy()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_enemy`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_enemy(self) end

---Identifies a flagbearer creep.
---
---Example `creep:is_flagbearer()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_flagbearer`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_flagbearer(self) end

---Checks whether this creep attacks at range.
---
---Example `creep:is_ranged()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_ranged`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_ranged(self) end

---Checks whether the unit is running.
---
---Example `creep:is_running()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_running`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_running(self) end

---Compares its team with that of another unit.
---
---Example `creep:is_same_team(other)`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_same_team`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@param other any
---@return boolean
function LaneCreep.is_same_team(self, other) end

---Identifies a siege creep.
---
---Example `creep:is_siege()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_siege`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_siege(self) end

---Checks the wave prediction flag for this creep.
---
---Example `creep:is_w2s()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_w2s`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_w2s(self) end

---Checks whether the recorded position is a prediction.
---
---Example `creep:is_w2s_predicted()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.is_w2s_predicted`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function LaneCreep.is_w2s_predicted(self) end

---Records the death of the unit.
---
---Example `creep:mark_as_dead()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.mark_as_dead`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
function LaneCreep.mark_as_dead(self) end

---Creates a lane creep record.
---
---Example `creep:new(creep_ref)`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.new`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@param creep_ref userdata
---@return table|nil
function LaneCreep.new(self, creep_ref) end

---Returns its observed or predicted world position.
---
---Example `creep:position()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.position`.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.position(self) end

---Restores the tracking state for a respawn.
---
---Example `creep:respawn()`.
---Observed as `LaneCreepsManager.list_enemy[1].<metatable>.respawn`.
---Parameter names are inferred from a matching debug record.
---@param self LaneCreep Receiver supplied automatically by the colon call syntax.
---@return any
function LaneCreep.respawn(self) end

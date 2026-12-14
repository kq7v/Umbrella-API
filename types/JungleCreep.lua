---@meta

---Tracks the state of one neutral creep.
---@class JungleCreep
local JungleCreep = {}

---Stores the creep reference, index, creation time, spawn cycle and group. Reads the stack count from a
---modifier or cache.
---
---Example `creep:__init__(creep_ref)`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@param creep_ref userdata
function JungleCreep.__init__(self, creep_ref) end

---Returns the recorded neutral creep spawn cycle number.
---
---Example `creep:get_creation_number()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return any
function JungleCreep.get_creation_number(self) end

---Returns estimated damage per second for the creep.
---
---Example `creep:get_dps()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_dps(self) end

---Estimates the gold bounty for killing the creep.
---
---Example `creep:get_gold_bounty()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_gold_bounty(self) end

---Returns the creep’s current health.
---
---Example `creep:get_health()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_health(self) end

---Returns the entity index saved at initialization.
---
---Example `creep:get_index()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_index(self) end

---Returns the engine class name.
---
---Example `creep:get_name_class()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return string
function JungleCreep.get_name_class(self) end

---Reads the internal name through Entity.GetUnitName.
---
---Example `creep:get_name_entity()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return string
function JungleCreep.get_name_entity(self) end

---Reads the internal unit name through NPC.GetUnitName.
---
---Example `creep:get_name_npc()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return string
function JungleCreep.get_name_npc(self) end

---Returns the cached camp stack count or nil if unknown.
---
---Example `creep:get_stacked_count()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_stacked_count(self) end

---Returns the creep’s team number.
---
---Example `creep:get_team()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return number
function JungleCreep.get_team(self) end

---Checks the local death marker before asking the engine whether the creep is alive.
---
---Example `creep:is_alive()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function JungleCreep.is_alive(self) end

---Checks whether initialization classified the creep as a member of flooded_neutrals_name.
---
---Example `creep:is_flooded()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function JungleCreep.is_flooded(self) end

---Tests whether the creep is waiting to spawn through NPC.IsWaitingToSpawn.
---
---Example `creep:is_w2s()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return boolean
function JungleCreep.is_w2s(self) end

---Marks the record as dead for subsequent is_alive checks.
---
---Example `creep:mark_as_dead()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
function JungleCreep.mark_as_dead(self) end

---Creates a JungleCreep instance and initializes it from the supplied creep reference.
---
---Example `creep:new(creep_ref)`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@param creep_ref userdata
---@return table|nil
function JungleCreep.new(self, creep_ref) end

---Returns the creep’s current world position.
---
---Example `creep:position()`.
---@param self JungleCreep Receiver supplied automatically by the colon call syntax.
---@return Vector
function JungleCreep.position(self) end

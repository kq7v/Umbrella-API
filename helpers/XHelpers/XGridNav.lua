---@meta

---The XGridNav subtable of XHelpers.
---@class XHelpers.XGridNav
XHelpers.XGridNav = {}

---Builds a unit path accounting for heading, remaining flight time and tree traversal.
---
---Example `XHelpers.XGridNav:BuildPathForNPC(npc, target, custom_npc_map, origin, after)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param target any
---@param custom_npc_map table
---@param origin Vector
---@param after any
---@return any
function XHelpers.XGridNav.BuildPathForNPC(self, npc, target, custom_npc_map, origin, after) end

---Calls GridNav.BuildPath and prepends the starting point to a nonempty path when missing.
---
---Example `XHelpers.XGridNav:BuildPathFromStart(start, end_, ignoreTrees, npc_map)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param start any
---@param end_ any
---@param ignoreTrees any
---@param npc_map table
---@return Vector[]
function XHelpers.XGridNav.BuildPathFromStart(self, start, end_, ignoreTrees, npc_map) end

---Builds a path, optionally includes its start, then trims the requested distance from its end.
---
---Example `XHelpers.XGridNav:BuildPathWithStripped(start, end_, from_start, cut_length, ignoreTrees, npc_map)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param start any
---@param end_ any
---@param from_start any
---@param cut_length any
---@param ignoreTrees any
---@param npc_map table
---@return any
function XHelpers.XGridNav.BuildPathWithStripped(self, start, end_, from_start, cut_length, ignoreTrees, npc_map) end

---Splits a path at a distance. Negative values count back from the end.
---
---Example `XHelpers.XGridNav:CutPath(path, distance)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param path any
---@param distance number
---@return any
---@return table
function XHelpers.XGridNav.CutPath(self, path, distance) end

---Splits a path at the position reachable in the specified time, accounting for velocity and turns.
---
---Example `XHelpers.XGridNav:CutPathAtTravelTime(path, travel_time, velocity, turn_rate, move_speed_changes)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param path any
---@param travel_time number
---@param velocity any
---@param turn_rate any
---@param move_speed_changes any
---@return any
---@return table|nil
function XHelpers.XGridNav.CutPathAtTravelTime(self, path, travel_time, velocity, turn_rate, move_speed_changes) end

---Visualizes route diagnostics for a specific unit.
---
---Example `XHelpers.XGridNav:DebugNPCPath(npc, target)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param target any
function XHelpers.XGridNav.DebugNPCPath(self, npc, target) end

---Draws path points and segments for geometry checks.
---
---Example `XHelpers.XGridNav:DebugPath(path, id)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param path any
---@param id any
function XHelpers.XGridNav.DebugPath(self, path, id) end

---Sums travel and turn times along a path. Returns math.huge at zero speed.
---
---Example `XHelpers.XGridNav:GetTravelTime(path, velocity, turn_rate, move_speed_changes)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param path any
---@param velocity any
---@param turn_rate any
---@param move_speed_changes any
---@return number
function XHelpers.XGridNav.GetTravelTime(self, path, velocity, turn_rate, move_speed_changes) end

---Calculates travel times and route data for several movement parameter sets.
---
---Example `XHelpers.XGridNav:GetTravelTimes(...)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
---@return any
function XHelpers.XGridNav.GetTravelTimes(self, ...) end

---Searches around a point for traversable space, increasing the search radius in steps of 64.
---
---Example `XHelpers.XGridNav:GetTraversableSpace(position, max_distance, flag, skip_initial, _i)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param max_distance number
---@param flag any
---@param skip_initial boolean
---@param _i any
---@return Vector
function XHelpers.XGridNav.GetTraversableSpace(self, position, max_distance, flag, skip_initial, _i) end

---Checks the point and surrounding space for traversability using the unit's collision size.
---
---Example `XHelpers.XGridNav:IsTraversable(pos, hull_size, flag)`.
---@param self XHelpers.XGridNav Receiver supplied automatically by the colon call syntax.
---@param pos Vector
---@param hull_size any
---@param flag any
---@return boolean
function XHelpers.XGridNav.IsTraversable(self, pos, hull_size, flag) end

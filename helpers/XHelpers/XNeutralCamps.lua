---@meta

---The XNeutralCamps subtable of XHelpers.
---@class XHelpers.XNeutralCamps
XHelpers.XNeutralCamps = {}

---Estimates neutral aggro from time of day, applying an optional time offset outside demo lobbies.
---
---Example `XHelpers.XNeutralCamps:DoesAggro(delay)`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@param delay number
---@return boolean
function XHelpers.XNeutralCamps.DoesAggro(self, delay) end

---Looks up the camp's maximum pull distance, returning −1 for an unknown pull type.
---
---Example `XHelpers.XNeutralCamps:GetCampPullMaxDistance(position)`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@return number
function XHelpers.XNeutralCamps.GetCampPullMaxDistance(self, position) end

---Finds the camp pull type using the numeric or string form of the camp ID.
---
---Example `XHelpers.XNeutralCamps:GetCampPullType(position)`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@return any
function XHelpers.XNeutralCamps.GetCampPullType(self, position) end

---Returns scaled position offset, timer dimensions and font size for a Dota Plus style timer.
---
---Example `XHelpers.XNeutralCamps:GetDotaPlusTimerPositionInfo()`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@return table
function XHelpers.XNeutralCamps.GetDotaPlusTimerPositionInfo(self) end

---Maps neutrals to movement speeds and estimates aura bonuses for hidden units.
---
---Example `XHelpers.XNeutralCamps:GetNeutralsMovespeed(neutrals)`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@param neutrals any
---@return any
function XHelpers.XNeutralCamps.GetNeutralsMovespeed(self, neutrals) end

---Lists possible camp compositions consistent with the observed unit names and counts.
---
---Example `XHelpers.XNeutralCamps:GetPossibleNeutrals(camp_type)`.
---@param self XHelpers.XNeutralCamps Receiver supplied automatically by the colon call syntax.
---@param camp_type any
---@param ... any
---@return any
function XHelpers.XNeutralCamps.GetPossibleNeutrals(self, camp_type, ...) end

---Looks up the maximum distance for a pull type.
---
---Example `XHelpers.XNeutralCamps.GetPullTypeMaxDistance(pull_type)`.
---@param pull_type any
---@return number
function XHelpers.XNeutralCamps.GetPullTypeMaxDistance(pull_type) end

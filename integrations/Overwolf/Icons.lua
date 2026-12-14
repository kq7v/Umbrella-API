---@meta

---The Icons subtable of Overwolf.
---@class Overwolf.Icons
Overwolf.Icons = {}

---Selects a rank badge using the rank code divided by 10 with integer division.
---
---Example `Overwolf.Icons.GetRankImages(rank)`.
---@param rank any
---@return any
function Overwolf.Icons.GetRankImages(rank) end

---Selects rank stars using the final digit of the rank code.
---
---Example `Overwolf.Icons.GetRankStars(rank)`.
---@param rank any
---@return any
function Overwolf.Icons.GetRankStars(rank) end

---Returns the image for a role ID.
---
---Example `Overwolf.Icons.GetRoleImage(id)`.
---@param id any
---@return any
function Overwolf.Icons.GetRoleImage(id) end

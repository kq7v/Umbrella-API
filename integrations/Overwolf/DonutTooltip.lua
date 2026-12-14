---@meta

---The DonutTooltip subtable of Overwolf.
---@class Overwolf.DonutTooltip
Overwolf.DonutTooltip = {}

---Creates a scaled tooltip containing a donut chart.
---
---Example `Overwolf.DonutTooltip:Create(player_info, pos, minW)`.
---@param self Overwolf.DonutTooltip Receiver supplied automatically by the colon call syntax.
---@param player_info table
---@param pos Vec2
---@param minW any
---@return any
function Overwolf.DonutTooltip.Create(self, player_info, pos, minW) end

---Draws the distribution of matches across the player's most played heroes, with icons and labels.
---
---Example `Overwolf.DonutTooltip:draw()`.
---@param self Overwolf.DonutTooltip Receiver supplied automatically by the colon call syntax.
function Overwolf.DonutTooltip.draw(self) end

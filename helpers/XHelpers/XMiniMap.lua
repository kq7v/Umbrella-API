---@meta

---The XMiniMap subtable of XHelpers.
---@class XHelpers.XMiniMap
XHelpers.XMiniMap = {}

---Reads dota_hud_extra_large_minimap, defaulting to zero.
---
---Example `XHelpers.XMiniMap:GetExtraLargeMinimapValue()`.
---@param self XHelpers.XMiniMap Receiver supplied automatically by the colon call syntax.
---@return integer
function XHelpers.XMiniMap.GetExtraLargeMinimapValue(self) end

---Maps the minimap size setting to the standard height of 244, 280 or 420.
---
---Example `XHelpers.XMiniMap:GetVanillaMinimapHeight(extra_large_minimap)`.
---@param self XHelpers.XMiniMap Receiver supplied automatically by the colon call syntax.
---@param extra_large_minimap any
---@return number
function XHelpers.XMiniMap.GetVanillaMinimapHeight(self, extra_large_minimap) end

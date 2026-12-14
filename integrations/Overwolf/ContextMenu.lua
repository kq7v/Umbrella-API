---@meta

---The ContextMenu subtable of Overwolf.
---@class Overwolf.ContextMenu
Overwolf.ContextMenu = {}

---Builds a context menu from rows, measuring the menu and positioning its pointer.
---
---Example `Overwolf.ContextMenu:Create(lines, pos, minW, marginW, marginH, noTriangle, bg, outline, buttonBg, buttonOutline)`.
---@param self Overwolf.ContextMenu Receiver supplied automatically by the colon call syntax.
---@param lines any
---@param pos Vec2
---@param minW any
---@param marginW any
---@param marginH any
---@param noTriangle any
---@param bg any
---@param outline any
---@param buttonBg any
---@param buttonOutline any
---@return any
function Overwolf.ContextMenu.Create(self, lines, pos, minW, marginW, marginH, noTriangle, bg, outline, buttonBg, buttonOutline) end

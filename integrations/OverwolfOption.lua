---@meta

---Represents an option in the Overwolf settings list.
---@class OverwolfOption
local OverwolfOption = {}

---Calculates spacing between options.
---
---Example `instance:calculateGapBetween()`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[9].calculateGapBetween`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@return number
function OverwolfOption.calculateGapBetween(self) end

---Measures the option's required size.
---
---Example `instance:calculateSize()`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[9].calculateSize`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@return Vec2
function OverwolfOption.calculateSize(self) end

---Reads the option's current value.
---
---Example `instance:getValue()`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[9].getValue`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@return integer
function OverwolfOption.getValue(self) end

---Detects a single press of the assigned key.
---
---Example `instance:isKeyDownOnce()`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[6].isKeyDownOnce`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@return boolean
function OverwolfOption.isKeyDownOnce(self) end

---Draws the option in the menu.
---
---Example `instance:render(position, clickable)`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[9].render`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@param position any
---@param clickable any
---@return any
function OverwolfOption.render(self, position, clickable) end

---Assigns the value of the option.
---
---Example `instance:setValue(val)`.
---Observed as `Overwolf.MainWindow.CustomMenu.options[5].setValue`.
---@param self OverwolfOption Receiver supplied automatically by the colon call syntax.
---@param val any
function OverwolfOption.setValue(self, val) end

---@meta

---The XInput subtable of XHelpers.
---@class XHelpers.XInput
XHelpers.XInput = {}

---Converts a key binding label to a button code.
---
---Example `XHelpers.XInput.ButtonCodeFromKeybind(key)`.
---@param key any
---@return any
function XHelpers.XInput.ButtonCodeFromKeybind(key) end

---Reads the primary key binding for an inventory slot.
---
---Example `XHelpers.XInput:GetInventoryKeybind(slot)`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@param slot integer Slot number.
---@return any
function XHelpers.XInput.GetInventoryKeybind(self, slot) end

---Reads the quickcast key binding for an inventory slot.
---
---Example `XHelpers.XInput:GetInventoryQuickcastKeybind(slot)`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@param slot integer Slot number.
---@return any
function XHelpers.XInput.GetInventoryQuickcastKeybind(self, slot) end

---Looks up the item's personal quickcast mode, returning the supplied fallback if missing.
---
---Example `XHelpers.XInput:GetItemQuickcastMode(item_name, default)`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@param item_name string Internal item name.
---@param default any Fallback or initial value.
---@return any
function XHelpers.XInput.GetItemQuickcastMode(self, item_name, default) end

---Reads dota_quickcast_onkeydown to distinguish key-press and key-release quickcast modes.
---
---Example `XHelpers.XInput:GetQuickcastMode()`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@return any
function XHelpers.XInput.GetQuickcastMode(self) end

---Checks either Alt key.
---
---Example `XHelpers.XInput:IsAltDown()`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@return boolean
function XHelpers.XInput.IsAltDown(self) end

---Reads dota_enable_direct_quickcast_bindings to detect separate quickcast bindings.
---
---Example `XHelpers.XInput:IsDirectQuickcastEnabled()`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@return boolean
function XHelpers.XInput.IsDirectQuickcastEnabled(self) end

---Checks either Shift key.
---
---Example `XHelpers.XInput:IsShiftDown()`.
---@param self XHelpers.XInput Receiver supplied automatically by the colon call syntax.
---@return boolean
function XHelpers.XInput.IsShiftDown(self) end

---Converts a button code to its binding label.
---
---Example `XHelpers.XInput.KeybindFromButtonCode(code)`.
---@param code any
---@return any
function XHelpers.XInput.KeybindFromButtonCode(code) end

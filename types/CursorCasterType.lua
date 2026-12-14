---@meta

---Metatable for the cursor controller.
---@class CursorCasterType
local CursorCasterType = {}

---Creates a controller when CursorCaster is called as a function.
---
---Example `local controller = CursorCaster(ability_name, condition_func)`.
---Observed as `CursorCaster.<metatable>.__call`.
---@param _ any Unused argument retained for positional compatibility.
---@param ability_name string Internal ability name.
---@param condition_func function
---@return any
function CursorCasterType.__call(_, ability_name, condition_func) end

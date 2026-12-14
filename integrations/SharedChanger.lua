---@meta

---Shares display and data exchange settings across the Overwolf panel.
---@class SharedChanger
SharedChanger = {}

---Enables or disables the shared display mode.
---
---Example `SharedChanger.SetSharedEnabled(enabled)`.
---@param enabled boolean
function SharedChanger.SetSharedEnabled(enabled) end

---Selects the sharing mode by its numeric code.
---
---Example `SharedChanger.SetShareType(mode)`.
---@param mode integer
function SharedChanger.SetShareType(mode) end

---@meta

---Defines conditions that temporarily suspend the dodge module.
---@class DODGER_SLEEPS
---@field ALL any Referenced by arc_warden_combo.
---@field ARMLET any Referenced by dodger.
---@field DRUNKEN any Referenced by brewmaster_combo.
---@field MORPH any Referenced by dodger.
---@field ONLY_ATTACK any Referenced by dodger.
DODGER_SLEEPS = {}

---Checks whether the unit is occupied with destroying a mine.
---
---Example `DODGER_SLEEPS.is_destroying_mine(npc)`.
---@param npc userdata Unit handle.
---@return boolean
function DODGER_SLEEPS.is_destroying_mine(npc) end

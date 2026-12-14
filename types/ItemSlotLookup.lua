---@meta

---Metatable for the item slot index.
---@class ItemSlotLookup
local ItemSlotLookup = {}

---Resolves an item slot that is absent from the table.
---
---Example `local slot = XHelpers.XItem.ItemSlot[k]`.
---Observed as `XHelpers.XItem.ItemSlot.<metatable>.__index`.
---@param t any
---@param k any
---@return any
function ItemSlotLookup.__index(t, k) end

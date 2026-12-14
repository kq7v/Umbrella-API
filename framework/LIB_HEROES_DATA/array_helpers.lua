---@meta

---The array_helpers subtable of LIB_HEROES_DATA.
---@class LIB_HEROES_DATA.array_helpers
LIB_HEROES_DATA.array_helpers = {}

---Shallow-copies array entries into a new table, retaining nested references.
---
---Example `LIB_HEROES_DATA.array_helpers.clone(array)`.
---@param array table
---@return table
function LIB_HEROES_DATA.array_helpers.clone(array) end

---Appends the second array to the first in place and returns the first array.
---
---Example `LIB_HEROES_DATA.array_helpers.combine(array, array2)`.
---@param array table
---@param array2 table
---@return table
function LIB_HEROES_DATA.array_helpers.combine(array, array2) end

---Returns true on an equal element and no values on a miss.
---
---Example `LIB_HEROES_DATA.array_helpers.find(array, el)`.
---@param array table
---@param el any
---@return boolean
function LIB_HEROES_DATA.array_helpers.find(array, el) end

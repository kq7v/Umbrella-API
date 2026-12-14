---@meta

---The xbit subtable of XHelpers.
---@class XHelpers.xbit
XHelpers.xbit = {}

---Checks whether a mask contains every bit in a flag. Zero matches only zero and nil fails.
---
---Example `XHelpers.xbit.contains(a, b)`.
---@param a any
---@param b any
---@return boolean
function XHelpers.xbit.contains(a, b) end

---Checks whether the mask contains every supplied flag using contains.
---
---Example `XHelpers.xbit.contains_all(a)`.
---@param a any
---@param ... any
---@return boolean
function XHelpers.xbit.contains_all(a, ...) end

---Checks whether the mask contains any supplied flag using contains.
---
---Example `XHelpers.xbit.contains_any(a)`.
---@param a any
---@param ... any
---@return boolean
function XHelpers.xbit.contains_any(a, ...) end

---@meta

---The xtable subtable of XHelpers.
---@class XHelpers.xtable
XHelpers.xtable = {}

---Copies an inclusive array range into a new one-based array.
---
---Example `XHelpers.xtable.slice(t, start, stop)`.
---@param t any
---@param start any
---@param stop any
---@return any
function XHelpers.xtable.slice(t, start, stop) end

---Joins array elements using a null byte as the default separator.
---
---Example `XHelpers.xtable.stringify(t, separator)`.
---@param t any
---@param separator any
---@return string
function XHelpers.xtable.stringify(t, separator) end

---Uses array entries as keys in a new table with the supplied value or true by default.
---
---Example `XHelpers.xtable.to_keys(t, value)`.
---@param t any
---@param value any
---@return any
function XHelpers.xtable.to_keys(t, value) end

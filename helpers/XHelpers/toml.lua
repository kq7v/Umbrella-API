---@meta

---The toml subtable of XHelpers.
---@class XHelpers.toml
XHelpers.toml = {}

---Encodes a Lua table as TOML with multiline strings disabled by default.
---
---Example `XHelpers.toml.encode(input_table, options)`.
---@param input_table table
---@param options table
---@return string
function XHelpers.toml.encode(input_table, options) end

---Parses TOML from a file or string with depth, size and date conversion settings.
---
---Example `XHelpers.toml.parse(filename, options)`.
---@param filename string
---@param options table
---@return any
function XHelpers.toml.parse(filename, options) end

---@meta

---The schema_validator subtable of XHelpers.
---@class XHelpers.schema_validator
XHelpers.schema_validator = {}

---Checks the data and schema, then validates the structure. Returns a success flag and errors.
---
---Example `XHelpers.schema_validator.validate(tableData, tableSchema)`.
---@param tableData any
---@param tableSchema any
---@return boolean
---@return any
function XHelpers.schema_validator.validate(tableData, tableSchema) end

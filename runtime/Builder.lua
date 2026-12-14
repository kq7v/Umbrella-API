---@meta

---Lists dependencies reported by Builder.requirements.
---@class BindingNeeds
---@field cells table IDs of required data cells.
---@field apis table External dependencies grouped by module group.
---@field external_closures table References to closures from other modules.
---@field factories_without_captured_closure table Prototypes with no captured instance.
local BindingNeeds = {}

---Supplies external dependencies to Builder.bind.
---@class BindingOptions
---@field cells table Shared cells indexed by ID.
---@field apis table Functions indexed by group and alias.
---@field external_closures? table External closures indexed by ID.
local BindingOptions = {}

---Contains the results of binding factories within one snapshot.
---@class BindingResult
---@field closures table Bound functions.
---@field contexts table Proxies for shared closure variables.
---@field cells table Shared data and function cells.
---@field factories_without_captured_closure table Factories with no matching captured instance.
local BindingResult = {}

---Local module from builder.lua. Links factories, shared cells and imports within a single snapshot.
---@class Builder
local Builder = {}

---Builds closures and links shared cells within one snapshot. Raises on missing references or conflicting
---values. Does not call the recovered handlers.
---
---Example `Builder.bind(modules, options)`.
---@param modules RecoveredModule[] Factory modules from a single snapshot.
---@param options BindingOptions Explicitly supplied cells, imports and external closures.
---@return BindingResult
function Builder.bind(modules, options) end

---Wraps a captured value in a shared table. A cell containing nil is distinct from a missing cell.
---
---Example `local cell = Builder.cell(nil)`.
---@param value any Initial cell value, which may be nil.
---@return RecoveredCell cell
function Builder.cell(value) end

---Checks module records and lists required cells, imports, external closures and factories without
---instances.
---
---Example `local needs = Builder.requirements(modules)`.
---@param modules RecoveredModule[] Factory modules from the same snapshot.
---@return BindingNeeds
function Builder.requirements(modules) end

---Represents a shared variable cell in builder.lua.
---@class RecoveredCell
---@field value any Shared cell value, which may be nil.
local RecoveredCell = {}

---Describes a group of factories from one snapshot.
---@class RecoveredModule
---@field group string Group ID within the snapshot.
---@field factories table Closure factories indexed by prototype.
---@field closures table Closure records and their cell bindings.
---@field imports table External functions required by the group.
---@field function_cells table Cell references to closures.
---@field names table Recovered prototype names.
local RecoveredModule = {}

return Builder

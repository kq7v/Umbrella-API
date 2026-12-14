---@meta

---Selects and updates ability handlers by name, state and related effects.
---@class AbilitiesSystem
AbilitiesSystem = {}

---Selects a handler by ability name and behavior flags. The alternate mode skips named overrides.
---
---Example `AbilitiesSystem:get_function_for_ability(name)`.
---@param self AbilitiesSystem Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param alternate? boolean
---@return function|nil
function AbilitiesSystem.get_function_for_ability(self, name, alternate) end

---Runs handlers for linked modifiers and abilities. Returns the first truthy result or false.
---
---Example `AbilitiesSystem:linked_abilities_handler()`.
---@param self AbilitiesSystem Receiver supplied automatically by the colon call syntax.
---@return boolean|integer
function AbilitiesSystem.linked_abilities_handler(self) end

---Creates an empty instance with the supplied table as its metatable.
---
---Example `AbilitiesSystem:new()`.
---@param self AbilitiesSystem Receiver supplied automatically by the colon call syntax.
---@return AbilitiesSystem
function AbilitiesSystem.new(self) end

---Stores two context tables in upvalues for subsequent handler calls.
---
---Example `AbilitiesSystem:update_data(data, context)`.
---@param self AbilitiesSystem Receiver supplied automatically by the colon call syntax.
---@param data table Input data for this handler.
---@param context table
function AbilitiesSystem.update_data(self, data, context) end

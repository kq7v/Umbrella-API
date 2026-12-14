---@meta

---Finds, caches and reads console variables by name.
---@class ConvarManager
ConvarManager = {}

---Looks up or creates a cached console variable wrapper.
---
---Example `ConvarManager:get(name)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return ConvarObject|nil
function ConvarManager.get(self, name) end

---Reads the boolean value of a console variable by name.
---
---Example `ConvarManager:get_bool(name)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return boolean
function ConvarManager.get_bool(self, name) end

---Reads the floating-point value of a console variable by name.
---
---Example `ConvarManager:get_float(name)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param default_value? number
---@return number
function ConvarManager.get_float(self, name, default_value) end

---Reads the integer value of a console variable by name.
---
---Example `ConvarManager:get_int(name)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param default_value? integer
---@return integer
function ConvarManager.get_int(self, name, default_value) end

---Reads the string value of a console variable by name.
---
---Example `ConvarManager:get_string(name)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param default_value? string
---@return string
function ConvarManager.get_string(self, name, default_value) end

---Writes the boolean value of a console variable by name.
---
---Example `ConvarManager:set_bool(name, value)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param value boolean
function ConvarManager.set_bool(self, name, value) end

---Writes the floating-point value of a console variable by name.
---
---Example `ConvarManager:set_float(name, value)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param value number
function ConvarManager.set_float(self, name, value) end

---Writes the integer value of a console variable by name.
---
---Example `ConvarManager:set_int(name, value)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param value integer
function ConvarManager.set_int(self, name, value) end

---Writes the string value of a console variable by name.
---
---Example `ConvarManager:set_string(name, value)`.
---@param self ConvarManager Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param value string
function ConvarManager.set_string(self, name, value) end

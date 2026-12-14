---@meta

---Converts between Protocol Buffers messages and JSON.
---@class XHelpers.protobuf
XHelpers.protobuf = {}

---Converts a binary protobuf message of the given type to JSON.
---
---Example `XHelpers.protobuf.decodeToJSON(message_type, buffer, size)`.
---@param message_type string
---@param buffer any
---@param size integer
---@return string
function XHelpers.protobuf.decodeToJSON(message_type, buffer, size) end

---Converts an existing protobuf message object to JSON.
---
---Example `XHelpers.protobuf.decodeToJSONfromObject(object)`.
---@param object any
---@return string
function XHelpers.protobuf.decodeToJSONfromObject(object) end

---Serializes JSON to a protobuf message with binary and size fields.
---
---Example `XHelpers.protobuf.encodeFromJSON(message_type, json)`.
---@param message_type string
---@param json string
---@return table
function XHelpers.protobuf.encodeFromJSON(message_type, json) end

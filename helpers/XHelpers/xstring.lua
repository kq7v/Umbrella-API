---@meta

---The xstring subtable of XHelpers.
---@class XHelpers.xstring
XHelpers.xstring = {}

---Replaces periods with underscores for storage keys.
---
---Example `XHelpers.xstring.db_escape(str)`.
---@param str string Input string.
---@return any
function XHelpers.xstring.db_escape(str) end

---Hashes string bytes using DJB2 with a starting value of 5381.
---
---Example `XHelpers.xstring.djb2_hash(str)`.
---@param str string Input string.
---@return number
function XHelpers.xstring.djb2_hash(str) end

---Appends whole repetitions of the fill string to reach the requested length without truncation.
---
---Example `XHelpers.xstring.fill(str, char, length)`.
---@param str string Input string.
---@param char any
---@param length any
---@return string
function XHelpers.xstring.fill(str, char, length) end

---Deprecated wrapper for string.fromhex. Logs a warning and decodes a hexadecimal string.
---
---Example `XHelpers.xstring.fromhex(str)`.
---@param str string Input string.
---@return any
function XHelpers.xstring.fromhex(str) end

---Deprecated wrapper for string.tohex. Logs a warning and encodes bytes as hexadecimal.
---
---Example `XHelpers.xstring.tohex(str)`.
---@param str string Input string.
---@return any
function XHelpers.xstring.tohex(str) end

---Fills a version 4 UUID template with random hexadecimal digits using math.random.
---
---Example `XHelpers.xstring.uuid4()`.
---@return any
function XHelpers.xstring.uuid4() end

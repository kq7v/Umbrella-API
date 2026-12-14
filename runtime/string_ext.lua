---@meta

---Capitalizes the first letter or each word.
---
---Example `string.capitalize(str)`.
---@param str string Input string.
---@param every? boolean
---@return string
function string.capitalize(str, every) end

---Tests for a suffix within a range of the input.
---
---Example `string.endswith(str, value, start, end_)`.
---@param str string Input string.
---@param value string
---@param start any
---@param end_ any
---@return boolean
function string.endswith(str, value, start, end_) end

---Decodes pairs of hexadecimal digits into bytes.
---
---Example `string.fromhex(str)`.
---@param str string Input string.
---@return string
function string.fromhex(str) end

---Removes specified characters from the beginning.
---
---Example `string.lstrip(str, characters)`.
---@param str string Input string.
---@param characters string
---@return string
function string.lstrip(str, characters) end

---Extracts JavaScript comments in source order.
---
---Example `string.parse_js_comments(js_code)`.
---@param js_code string
---@return table
function string.parse_js_comments(js_code) end

---Finds the last occurrence in the specified range.
---
---Example `string.rfind(str, value, start, end_)`.
---@param str string Input string.
---@param value string
---@param start any
---@param end_ any
---@return integer
function string.rfind(str, value, start, end_) end

---Removes specified characters from the end.
---
---Example `string.rstrip(str, characters)`.
---@param str string Input string.
---@param characters string
---@return string
function string.rstrip(str, characters) end

---Splits on a separator with an optional limit and pattern mode.
---
---Example `string.split(str, sep)`.
---@param str string Input string.
---@param sep string
---@param maxsplit? integer
---@param patterned? boolean
---@return string[]
function string.split(str, sep, maxsplit, patterned) end

---Tests for a prefix within the given range.
---
---Example `string.startswith(str, value, start, end_)`.
---@param str string Input string.
---@param value string
---@param start any
---@param end_ any
---@return boolean
function string.startswith(str, value, start, end_) end

---Strips the specified characters from both ends.
---
---Example `string.strip(str, characters)`.
---@param str string Input string.
---@param characters string
---@return string
function string.strip(str, characters) end

---Encodes bytes as hexadecimal digits.
---
---Example `string.tohex(str)`.
---@param str string Input string.
---@return string
function string.tohex(str) end

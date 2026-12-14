---@meta

---The cachetools subtable of XHelpers.
---@class XHelpers.cachetools
XHelpers.cachetools = {}

---Creates an LRU cache that evicts the least recently used entries.
---
---Example `XHelpers.cachetools:lru(max_size)`.
---@param self XHelpers.cachetools Receiver supplied automatically by the colon call syntax.
---@param max_size any
---@return any
function XHelpers.cachetools.lru(self, max_size) end

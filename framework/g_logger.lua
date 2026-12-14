---@meta

---Logs module warnings.
---@class g_logger
g_logger = {}

---Records a warning about missing or inconsistent data.
---
---Example `g_logger:warning(message)`.
---@param self g_logger Receiver supplied automatically by the colon call syntax.
---@param message string
function g_logger.warning(self, message) end

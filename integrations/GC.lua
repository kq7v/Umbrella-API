---@meta

---Communicates with the Game Coordinator.
---@class GC
GC = {}

---Returns the Steam identifier used by the game coordinator.
---
---Example `GC.GetSteamID()`.
---@return string
function GC.GetSteamID() end

---Passes a message buffer, type and length to the game coordinator.
---
---Example `GC.SendMessage(buffer, message_type, size)`.
---@param buffer userdata
---@param message_type integer
---@param size integer
function GC.SendMessage(buffer, message_type, size) end

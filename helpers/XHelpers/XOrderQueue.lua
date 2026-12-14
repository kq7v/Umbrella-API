---@meta

---Tracks each unit’s order queue.
---@class XHelpers.XOrderQueue
XHelpers.XOrderQueue = {}

---Returns a copy of all tracked order queues.
---
---Example `XHelpers.XOrderQueue:GetAllQueues()`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@return table
function XHelpers.XOrderQueue.GetAllQueues(self) end

---Returns a shallow copy of the unit's queue or an empty table.
---
---Example `XHelpers.XOrderQueue:GetQueue(npc)`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return table
function XHelpers.XOrderQueue.GetQueue(self, npc) end

---Updates affected units' queues using immediate execution rules, the queue flag and Shift state.
---
---Example `XHelpers.XOrderQueue:HandleOrder(order)`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
function XHelpers.XOrderQueue.HandleOrder(self, order) end

---Checks whether the unit's order queue is tracked.
---
---Example `XHelpers.XOrderQueue:IsNPCRegistered(npc)`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return boolean
function XHelpers.XOrderQueue.IsNPCRegistered(self, npc) end

---Registers a queue subscription and returns an ID for unsubscribing.
---
---Example `XHelpers.XOrderQueue:RegisterNPC(npc)`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@return any
function XHelpers.XOrderQueue.RegisterNPC(self, npc) end

---Removes a subscription by ID and clears the unit's queue after the last subscription ends.
---
---Example `XHelpers.XOrderQueue:UnregisterNPC(npc, id)`.
---@param self XHelpers.XOrderQueue Receiver supplied automatically by the colon call syntax.
---@param npc userdata Unit handle.
---@param id any
function XHelpers.XOrderQueue.UnregisterNPC(self, npc, id) end

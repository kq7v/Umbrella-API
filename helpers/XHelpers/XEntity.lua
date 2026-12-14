---@meta

---The XEntity subtable of XHelpers.
---@class XHelpers.XEntity
XHelpers.XEntity = {}

---Checks a real hero's owner respawn timer when available, otherwise calls Entity.IsAlive.
---
---Example `XHelpers.XEntity:IsAlive(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsAlive(self, entity) end

---Recognizes a bounty rune spawn point by entity class.
---
---Example `XHelpers.XEntity:IsBountyRuneSpawner(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsBountyRuneSpawner(self, entity) end

---Deprecated wrapper for Entity.IsMapTree. Logs a warning and checks for a permanent map tree.
---
---Example `XHelpers.XEntity:IsMapTree(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsMapTree(self, entity) end

---Recognizes a power rune spawn point by entity class.
---
---Example `XHelpers.XEntity:IsPowerupRuneSpawner(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsPowerupRuneSpawner(self, entity) end

---Checks for either a bounty or power rune spawner.
---
---Example `XHelpers.XEntity:IsRuneSpawner(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsRuneSpawner(self, entity) end

---Identifies shop entities by class.
---
---Example `XHelpers.XEntity:IsShop(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsShop(self, entity) end

---Deprecated wrapper for Entity.IsTempTree. Logs a warning and checks for a temporary tree.
---
---Example `XHelpers.XEntity:IsTempTree(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsTempTree(self, entity) end

---Deprecated wrapper for Entity.IsTree. Logs a warning and checks for a tree.
---
---Example `XHelpers.XEntity:IsTree(entity)`.
---@param self XHelpers.XEntity Receiver supplied automatically by the colon call syntax.
---@param entity userdata Entity handle.
---@return boolean
function XHelpers.XEntity.IsTree(self, entity) end

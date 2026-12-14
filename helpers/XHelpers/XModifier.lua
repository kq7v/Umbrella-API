---@meta

---The XModifier subtable of XHelpers.
---@class XHelpers.XModifier
XHelpers.XModifier = {}

---Resolves dispel type from a live modifier's name, source ability and special cases.
---
---Example `XHelpers.XModifier:GetDispellableType(modifier)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@return any
function XHelpers.XModifier.GetDispellableType(self, modifier) end

---Returns time since last application, optionally measuring from creation instead.
---
---Example `XHelpers.XModifier:GetElapsedTime(modifier, use_creation_time)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@param use_creation_time number
---@return number
function XHelpers.XModifier.GetElapsedTime(self, modifier, use_creation_time) end

---Calculates remaining modifier time from application and expiry timestamps with special duration rules.
---
---Example `XHelpers.XModifier:GetRemainingTime(modifier)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@return number
function XHelpers.XModifier.GetRemainingTime(self, modifier) end

---Checks whether an active modifier can be dispelled based on buff type, dispel strength, expiry and aura
---state.
---
---Example `XHelpers.XModifier:IsDispellable(modifier, is_ally, strong)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@param is_ally boolean
---@param strong any
---@return boolean
function XHelpers.XModifier.IsDispellable(self, modifier, is_ally, strong) end

---Checks whether a modifier interrupts queued orders, falling back to the feared state.
---
---Example `XHelpers.XModifier:IsInterruptsOrderQueue(modifier)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@return boolean
function XHelpers.XModifier.IsInterruptsOrderQueue(self, modifier) end

---Identifies Sentry Ward detection using the True Sight modifier and its source.
---
---Example `XHelpers.XModifier:IsSentryWard(modifier)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier userdata Modifier handle.
---@return boolean
function XHelpers.XModifier.IsSentryWard(self, modifier) end

---Resolves dispel type by modifier name and optional ability object or name.
---
---Example `XHelpers.XModifier:RGetDispellableType(modifier_name, ability_or_name)`.
---@param self XHelpers.XModifier Receiver supplied automatically by the colon call syntax.
---@param modifier_name string Internal modifier name.
---@param ability_or_name string
---@return any
function XHelpers.XModifier.RGetDispellableType(self, modifier_name, ability_or_name) end

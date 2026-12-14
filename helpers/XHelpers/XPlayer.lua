---@meta

---The XPlayer subtable of XHelpers.
---@class XHelpers.XPlayer
XHelpers.XPlayer = {}

---Cancels active ability targeting using the engine command -dota_ability_execute.
---
---Example `XHelpers.XPlayer:CancelActiveAbility()`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@return boolean
function XHelpers.XPlayer.CancelActiveAbility(self) end

---Returns stored input compensation minus 0.033 seconds.
---
---Example `XHelpers.XPlayer:GetInputCompensationTime()`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@return number
function XHelpers.XPlayer.GetInputCompensationTime(self) end

---Returns the player's cached input delay.
---
---Example `XHelpers.XPlayer:GetInputDelay()`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@return number
function XHelpers.XPlayer.GetInputDelay(self) end

---Returns two stored invisibility-related delays. Their precise distinction is unclear in the recovered
---body.
---
---Example `XHelpers.XPlayer:GetInvisibleDelay()`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@return number
---@return number
function XHelpers.XPlayer.GetInvisibleDelay(self) end

---Determines which units received an order from its issuer and order type.
---
---Example `XHelpers.XPlayer:GetOrderNPCs(order, as_ht)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param as_ht any
---@return any
function XHelpers.XPlayer.GetOrderNPCs(self, order, as_ht) end

---Reads respawnTime from team data. XEntity.IsAlive treats −1 as alive.
---
---Example `XHelpers.XPlayer:GetRespawnTime(player)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param player userdata Player issuing the order or being queried.
---@return number
function XHelpers.XPlayer.GetRespawnTime(self, player) end

---Reads the Steam ID from player data.
---
---Example `XHelpers.XPlayer:GetSteamID(player)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param player userdata Player issuing the order or being queried.
---@return any
function XHelpers.XPlayer.GetSteamID(self, player) end

---Checks for orders that execute immediately, such as ability toggles.
---
---Example `XHelpers.XPlayer:IsImmediateOrder(order)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@return boolean
function XHelpers.XPlayer.IsImmediateOrder(self, order) end

---Checks whether an order type bypasses the queue, including training and inventory actions.
---
---Example `XHelpers.XPlayer:IsOrderIgnoresQueue(order)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@return boolean
function XHelpers.XPlayer.IsOrderIgnoresQueue(self, order) end

---Infers player-issued orders from the issuer, identifier and showEffects flag.
---
---Example `XHelpers.XPlayer:IsPlayerOrder(order)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@return boolean
function XHelpers.XPlayer.IsPlayerOrder(self, order) end

---Temporarily mutes a player and schedules restoration while respecting existing mutes.
---
---Example `XHelpers.XPlayer:MutePlayerFor(player_id, duration)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param player_id integer
---@param duration number Effect duration.
---@return boolean
function XHelpers.XPlayer.MutePlayerFor(self, player_id, duration) end

---Submits a player report for the current lobby. Filters duplicate reasons for that account by default.
---
---Example `XHelpers.XPlayer:SendReport(account_id, reasons, game_time, force_reason)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param account_id any
---@param reasons any
---@param game_time number
---@param force_reason any
---@return boolean
function XHelpers.XPlayer.SendReport(self, account_id, reasons, game_time, force_reason) end

---Changes a player's mute state through Panorama.
---
---Example `XHelpers.XPlayer:SetMuted(player_id, state)`.
---@param self XHelpers.XPlayer Receiver supplied automatically by the colon call syntax.
---@param player_id integer
---@param state any
---@return any
function XHelpers.XPlayer.SetMuted(self, player_id, state) end

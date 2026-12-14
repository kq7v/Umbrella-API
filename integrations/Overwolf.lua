---@meta

---Implements a player statistics panel with data models, requests, menus, rows and window rendering.
---@class Overwolf
---@field ColorTheme Overwolf.ColorTheme
---@field ContextMenu Overwolf.ContextMenu
---@field DonutTooltip Overwolf.DonutTooltip
---@field Footer Overwolf.Footer
---@field HTTP Overwolf.HTTP
---@field Icons Overwolf.Icons
---@field JSON Overwolf.JSON
---@field LevelChanger Overwolf.LevelChanger
---@field MainWindow Overwolf.MainWindow
---@field MenuWindow Overwolf.MenuWindow
---@field Models Overwolf.Models
---@field RowsFactory Overwolf.RowsFactory
---@field Tooltip Overwolf.Tooltip
---@field TopPanelFactory Overwolf.TopPanelFactory
---@field Utility Overwolf.Utility
---@field AllPlayers table Referenced by overwolf_refactor.
---@field Color any Referenced by overwolf_refactor.
---@field Colors table Referenced by overwolf_refactor.
---@field CurrentInterval number Referenced by overwolf_refactor.
---@field CurrentLanguage string Referenced by overwolf_refactor.
---@field Debug any Referenced by overwolf_refactor.
---@field Fonts table Referenced by overwolf_refactor.
---@field LanguagesDictionary table Referenced by overwolf_refactor.
---@field LobbyBans table Referenced by overwolf_refactor.
---@field LobbyCreationTime number Referenced by overwolf_refactor.
---@field Menu any Referenced by overwolf_refactor.
---@field MenuTypes any Referenced by overwolf_refactor.
---@field ScaleMultiplier number Referenced by overwolf_refactor.
---@field SpamHeroes any Referenced by overwolf_refactor.
---@field Theme any Referenced by overwolf_refactor.
---@field WasOpenOnce boolean Referenced by overwolf_refactor.
Overwolf = {}

---Adds a player placeholder with account and party data to AllPlayers and refreshes team assignments.
---
---Example `Overwolf.CreateEmptyPlayer(steamId, playerId)`.
---@param steamId any
---@param playerId any
function Overwolf.CreateEmptyPlayer(steamId, playerId) end

---Collects account identifiers from match participants.
---
---Example `Overwolf.GetAccountIds()`.
---@return any
function Overwolf.GetAccountIds() end

---Looks up the local player ID in cached data and AllPlayers, falling back to Players.GetLocal.
---
---Example `Overwolf.GetLocalPlayerId()`.
---@return any
function Overwolf.GetLocalPlayerId() end

---Finds the AllPlayers key matching a Steam ID, or returns nil.
---
---Example `Overwolf.GetPlayerIdBySteamId(steamId)`.
---@param steamId any
---@return integer|nil
function Overwolf.GetPlayerIdBySteamId(steamId) end

---Applies a changed option to the relevant interface or statistics module.
---
---Example `Overwolf.OnCustomOptionChange(option_id, new_value)`.
---@param option_id any
---@param new_value any
function Overwolf.OnCustomOptionChange(option_id, new_value) end

---Updates the statistics panel, its icon, and visible window controls each frame.
---
---Example `Overwolf.OnFrame()`.
function Overwolf.OnFrame() end

---Resets the internal match state marker to -1.
---
---Example `Overwolf.OnGameEnd()`.
function Overwolf.OnGameEnd() end

---Processes Game Coordinator messages related to application data and menu state.
---
---Example `Overwolf.OnGCMessage(msg)`.
---@param msg any
function Overwolf.OnGCMessage(msg) end

---Handles keyboard and mouse input for the main window.
---
---Example `Overwolf.OnKeyEvent(obj)`.
---@param obj any
---@return boolean
function Overwolf.OnKeyEvent(obj) end

---Forwards typed characters to the open settings menu.
---
---Example `Overwolf.OnTextInput(key)`.
---@param key any
function Overwolf.OnTextInput(key) end

---Checks match phase and participants and requests player data updates.
---
---Example `Overwolf.OnUpdateEx()`.
function Overwolf.OnUpdateEx() end

---Ranks suggested bans by impact using opponents' hero picks and recent results.
---
---Example `Overwolf.ParsePlayerBans()`.
---@return any
function Overwolf.ParsePlayerBans() end

---Recalculates enemy flags relative to the local player and updates frequently played hero data.
---
---Example `Overwolf.RefreshEnemyTeams()`.
function Overwolf.RefreshEnemyTeams() end

---Resets each player model in AllPlayers.
---
---Example `Overwolf.ResetPlayers()`.
function Overwolf.ResetPlayers() end

---Checks whether the delay has elapsed since a previous os.clock() timestamp.
---
---Example `Overwolf.SleepReady(sleep, lastTick)`.
---@param sleep any
---@param lastTick any
---@return boolean
function Overwolf.SleepReady(sleep, lastTick) end

---Checks that the lobby contains players before requesting statistics.
---
---Example `Overwolf.StartRequest(account_ids)`.
---@param account_ids any
function Overwolf.StartRequest(account_ids) end

---@meta

---The xutil subtable of XHelpers.
---@class XHelpers.xutil
XHelpers.xutil = {}

---Creates a MultiSelect menu for additional controllable units filtered by a bitmask.
---
---Example `XHelpers.xutil:CreateAdditionalControllableUnits(parent, flags, name)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param parent any
---@param flags integer
---@param name string Lookup name.
---@return any
function XHelpers.xutil.CreateAdditionalControllableUnits(self, parent, flags, name) end

---Keeps the low 32 bits of a facet ID.
---
---Example `XHelpers.xutil:FixFacetID(facet_id)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param facet_id any
---@return number
function XHelpers.xutil.FixFacetID(self, facet_id) end

---Identifies a base's team from altitude and fountain proximity, returning nil outside known bases.
---
---Example `XHelpers.xutil:GetBase(position)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@return integer|nil
function XHelpers.xutil.GetBase(self, position) end

---Returns days in a month, accounting for leap years in February.
---
---Example `XHelpers.xutil:GetDaysInMonth(month, year)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param month any
---@param year any
---@return any
function XHelpers.xutil.GetDaysInMonth(self, month, year) end

---Subtracts the game start time. Pregame returns zero unless negative times are enabled.
---
---Example `XHelpers.xutil:GetIngameTime(include_pregame)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param include_pregame boolean
---@return number
function XHelpers.xutil.GetIngameTime(self, include_pregame) end

---Looks up a rank from internal MMR thresholds, returning zero without a match.
---
---Example `XHelpers.xutil:GetMMRRank(mmr)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param mmr any
---@return any
function XHelpers.xutil.GetMMRRank(self, mmr) end

---Returns the next rank's MMR threshold, nil at the top rank or the first threshold for unknown ranks.
---
---Example `XHelpers.xutil:GetNextRankMMR(rank)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param rank any
---@return any
function XHelpers.xutil.GetNextRankMMR(self, rank) end

---Reads notification sound volume from hidden settings, defaulting to 1.0.
---
---Example `XHelpers.xutil:GetNotificationsVolume()`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@return any
function XHelpers.xutil.GetNotificationsVolume(self) end

---Finds the specified rank's MMR threshold in mmr_rank_table.
---
---Example `XHelpers.xutil:GetRankMMR(rank)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param rank any
---@return any
function XHelpers.xutil.GetRankMMR(self, rank) end

---Maps game phases and engine state to Draft, Loading, Game or Dashboard.
---
---Example `XHelpers.xutil:GetState()`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@return any
function XHelpers.xutil.GetState(self) end

---Checks the daytime interval, accounting for temporary daylight when no time is supplied.
---
---Example `XHelpers.xutil:IsDayTime(time_of_day)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param time_of_day any
---@return boolean
function XHelpers.xutil.IsDayTime(self, time_of_day) end

---Recognizes demo lobbies by Panorama elements and caches the result until forced to recheck.
---
---Example `XHelpers.xutil:IsInDemoLobby(ignore_cache)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param ignore_cache boolean
---@return boolean
function XHelpers.xutil.IsInDemoLobby(self, ignore_cache) end

---Tests Gregorian leap-year rules using divisibility by 4, 100 and 400.
---
---Example `XHelpers.xutil:IsLeapYear(year)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param year any
---@return boolean
function XHelpers.xutil.IsLeapYear(self, year) end

---Checks nighttime, accounting for temporary day, temporary night and Night Stalker's night by default.
---
---Example `XHelpers.xutil:IsNightTime(time_of_day)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param time_of_day any
---@return boolean
function XHelpers.xutil.IsNightTime(self, time_of_day) end

---Checks the HUD's IsLocalPlayerSpectating class. Spectating alone cannot confirm replay playback.
---
---Example `XHelpers.xutil:IsWatchingReplay()`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@return boolean
function XHelpers.xutil.IsWatchingReplay(self) end

---Passes a URL to a Panorama script for opening in an external browser.
---
---Example `XHelpers.xutil:OpenUrlInExternalBrowser(url)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param url string
function XHelpers.xutil.OpenUrlInExternalBrowser(self, url) end

---Decodes the barracks mask into six melee and ranged flags across three lanes.
---
---Example `XHelpers.xutil:ParseBarracksStatus(barracks_status_bit_mask)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param barracks_status_bit_mask any
---@return any
function XHelpers.xutil.ParseBarracksStatus(self, barracks_status_bit_mask) end

---Decodes tower status by lane and tier. The recovered boundary tables omit bot2.
---
---Example `XHelpers.xutil:ParseTowerStatus(tower_status_bit_mask)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param tower_status_bit_mask any
---@return any
function XHelpers.xutil.ParseTowerStatus(self, tower_status_bit_mask) end

---Extracts the account ID from the low 32 bits of SteamID64. Returns −1 on conversion failure.
---
---Example `XHelpers.xutil:SteamID64ToAccountID(steamid64)`.
---@param self XHelpers.xutil Receiver supplied automatically by the colon call syntax.
---@param steamid64 any
---@return number
function XHelpers.xutil.SteamID64ToAccountID(self, steamid64) end

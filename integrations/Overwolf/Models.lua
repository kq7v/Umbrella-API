---@meta

---The Models subtable of Overwolf.
---@class Overwolf.Models
---@field EmptyHero Overwolf.Models.EmptyHero
---@field HeroData Overwolf.Models.HeroData
---@field PlayerData Overwolf.Models.PlayerData
---@field RecentMatch Overwolf.Models.RecentMatch
Overwolf.Models = {}

---The EmptyHero subtable of Overwolf.Models.
---@class Overwolf.Models.EmptyHero
Overwolf.Models.EmptyHero = {}

---Creates a hero record with name, image, and zeroed statistics.
---
---Example `Overwolf.Models.EmptyHero:Create(hero_id)`.
---@param self Overwolf.Models.EmptyHero Receiver supplied automatically by the colon call syntax.
---@param hero_id integer
---@return any
function Overwolf.Models.EmptyHero.Create(self, hero_id) end

---The HeroData subtable of Overwolf.Models.
---@class Overwolf.Models.HeroData
Overwolf.Models.HeroData = {}

---Builds a hero summary from ID, name, image, games, and wins.
---
---Example `Overwolf.Models.HeroData:Create(hero_id)`.
---@param self Overwolf.Models.HeroData Receiver supplied automatically by the colon call syntax.
---@param hero_id integer
---@return any
function Overwolf.Models.HeroData.Create(self, hero_id) end

---The PlayerData subtable of Overwolf.Models.
---@class Overwolf.Models.PlayerData
Overwolf.Models.PlayerData = {}

---Creates a player model with match history, heroes, profile, and update methods.
---
---Example `Overwolf.Models.PlayerData:Create(steamId, playerId)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param steamId any
---@param playerId any
---@return any
function Overwolf.Models.PlayerData.Create(self, steamId, playerId) end

---Finds a hero by hero_id in the player's hero statistics.
---
---Example `Overwolf.Models.PlayerData:getHeroById(id)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param id any
---@return userdata
function Overwolf.Models.PlayerData.getHeroById(self, id) end

---Clears match history, hero statistics, current selection, and period totals.
---
---Example `Overwolf.Models.PlayerData:resetData()`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
function Overwolf.Models.PlayerData.resetData(self) end

---Sets the current hero, using an empty model if statistics are unavailable.
---
---Example `Overwolf.Models.PlayerData:setCurrentHero(hero_id)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param hero_id integer
function Overwolf.Models.PlayerData.setCurrentHero(self, hero_id) end

---Parses match history, totals games and wins, and builds sorted hero statistics.
---
---Example `Overwolf.Models.PlayerData:setData(matches)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param matches any
function Overwolf.Models.PlayerData.setData(self, matches) end

---Populates matches and hero statistics from a compact payload.
---
---Example `Overwolf.Models.PlayerData:setLiteData(recent, heroes, games, wins)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param recent any
---@param heroes table
---@param games any
---@param wins any
function Overwolf.Models.PlayerData.setLiteData(self, recent, heroes, games, wins) end

---Converts the party ID to a number and stores it in partyId.
---
---Example `Overwolf.Models.PlayerData:setPartyId(id)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param id any
function Overwolf.Models.PlayerData.setPartyId(self, id) end

---Sets the player's display name and handles empty values.
---
---Example `Overwolf.Models.PlayerData:setPlayerName(player_name)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param player_name string
function Overwolf.Models.PlayerData.setPlayerName(self, player_name) end

---Copies current rank, peak rank, leaderboard placement, and lifetime games from a profile.
---
---Example `Overwolf.Models.PlayerData:setProfile(profile)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param profile any
function Overwolf.Models.PlayerData.setProfile(self, profile) end

---Converts the role code to a number and stores it in the player model.
---
---Example `Overwolf.Models.PlayerData:setRole(role)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param role any
function Overwolf.Models.PlayerData.setRole(self, role) end

---Stores the player's slot number.
---
---Example `Overwolf.Models.PlayerData:setSlot(slot)`.
---@param self Overwolf.Models.PlayerData Receiver supplied automatically by the colon call syntax.
---@param slot integer Slot number.
function Overwolf.Models.PlayerData.setSlot(self, slot) end

---The RecentMatch subtable of Overwolf.Models.
---@class Overwolf.Models.RecentMatch
Overwolf.Models.RecentMatch = {}

---Builds a recent match record with the hero's name and image.
---
---Example `Overwolf.Models.RecentMatch:Create(match)`.
---@param self Overwolf.Models.RecentMatch Receiver supplied automatically by the colon call syntax.
---@param match any
---@return any
function Overwolf.Models.RecentMatch.Create(self, match) end

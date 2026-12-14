---@meta

---The XHero subtable of XHelpers.
---@class XHelpers.XHero
XHelpers.XHero = {}

---Filters dead heroes and teams, then checks visibility and time since last seen.
---
---Example `XHelpers.XHero:_DormantHeroFilter(hero, team_num, team_type, last_seen)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param hero userdata Hero handle.
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@return any
---@return boolean|nil
---@return any
function XHelpers.XHero._DormantHeroFilter(self, hero, team_num, team_type, last_seen) end

---Maps players to assigned heroes, skipping players without a hero.
---
---Example `XHelpers.XHero:GetAllPlayers()`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@return table
function XHelpers.XHero.GetAllPlayers(self) end

---Maps players to internal hero names using selected_hero_id from team data.
---
---Example `XHelpers.XHero:GetAllPlayersHeroNames()`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@return table
function XHelpers.XHero.GetAllPlayersHeroNames(self) end

---Returns the visible hero's position or uses a teleport start and saved position for hidden heroes.
---
---Example `XHelpers.XHero:GetDormantPosition(hero)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param hero userdata Hero handle.
---@return Vector|nil
function XHelpers.XHero.GetDormantPosition(self, hero) end

---Returns elapsed time since the recorded loss of visibility, or nil without a record.
---
---Example `XHelpers.XHero:GetDormantTime(hero)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param hero userdata Hero handle.
---@return number|nil
function XHelpers.XHero.GetDormantTime(self, hero) end

---Looks up the supplied ability names on the local hero.
---
---Example `XHelpers.XHero:GetLocalHeroAbilitiesByName(...)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return table
---@return any
function XHelpers.XHero.GetLocalHeroAbilitiesByName(self, ...) end

---Lists additional abilities a hero could obtain, using special rules for Rubick and Morphling.
---
---Example `XHelpers.XHero:GetPossibleAdditionalAbilities(hero_name, team_type, ignore_players)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param hero_name string Internal hero name.
---@param team_type integer Team relation filter.
---@param ignore_players boolean
---@return any
function XHelpers.XHero.GetPossibleAdditionalAbilities(self, hero_name, team_type, ignore_players) end

---Lists spells Morphling can copy, filtered by team and excluded players.
---
---Example `XHelpers.XHero:GetPossibleMorphlingSpells(team_type, ignore_players)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param team_type integer Team relation filter.
---@param ignore_players boolean
---@return any
function XHelpers.XHero.GetPossibleMorphlingSpells(self, team_type, ignore_players) end

---Lists spells Rubick can steal from selected teams, skipping excluded players.
---
---Example `XHelpers.XHero:GetPossibleRubickSpells(team_type, ignore_players)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param team_type integer Team relation filter.
---@param ignore_players boolean
---@return any
function XHelpers.XHero.GetPossibleRubickSpells(self, team_type, ignore_players) end

---Returns heroes inside a cone defined by its starting and ending widths.
---
---Example `XHelpers.XHero:InCone(start_pos, end_pos, start_radius, end_radius, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param start_pos Vector
---@param end_pos Vector
---@param start_radius number
---@param end_radius number
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return any
function XHelpers.XHero.InCone(self, start_pos, end_pos, start_radius, end_radius, team_num, team_type, last_seen, filter) end

---Collects heroes separately for each cone using direction, length, width and visibility conditions.
---
---Example `XHelpers.XHero:InCones(cones, team_num, team_type, last_seen, filter, unique)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param cones any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@param unique boolean
---@return table
function XHelpers.XHero.InCones(self, cones, team_num, team_type, last_seen, filter, unique) end

---Calls InRadiuses for one circular area and returns the first list.
---
---Example `XHelpers.XHero:InRadius(position, radius, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return number
function XHelpers.XHero.InRadius(self, position, radius, team_num, team_type, last_seen, filter) end

---Collects heroes for each circular area, accounting for team and visibility.
---
---Example `XHelpers.XHero:InRadiuses(positions, radiuses, team_num, team_type, last_seen, filter, unique)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param positions any
---@param radiuses any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@param unique boolean
---@return table
function XHelpers.XHero.InRadiuses(self, positions, radiuses, team_num, team_type, last_seen, filter, unique) end

---Finds heroes inside a rotated square, optionally using saved positions for hidden heroes.
---
---Example `XHelpers.XHero:InSquare(position, radius, angle, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param angle number
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return table
function XHelpers.XHero.InSquare(self, position, radius, angle, team_num, team_type, last_seen, filter) end

---Checks whether at least one eligible hero is inside a circle.
---
---Example `XHelpers.XHero:IsInRadius(position, radius, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return boolean
function XHelpers.XHero.IsInRadius(self, position, radius, team_num, team_type, last_seen, filter) end

---Returns one boolean per center indicating whether any hero passed the filters.
---
---Example `XHelpers.XHero:IsInRadiuses(positions, radiuses, team_num, team_type, last_seen, filter)`.
---@param self XHelpers.XHero Receiver supplied automatically by the colon call syntax.
---@param positions any
---@param radiuses any
---@param team_num integer
---@param team_type integer Team relation filter.
---@param last_seen any
---@param filter any
---@return boolean
function XHelpers.XHero.IsInRadiuses(self, positions, radiuses, team_num, team_type, last_seen, filter) end

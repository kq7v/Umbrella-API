---@meta

---Provides the game language and Steam profile images.
---@class Steam
Steam = {}

---Reads the current game language.
---
---Example `Steam.GetGameLanguage()`.
---@return string|nil
function Steam.GetGameLanguage() end

---Requests a profile image by Steam ID.
---
---Example `Steam.GetProfilePictureBySteamId(steam_id)`.
---@param steam_id integer
---@param large? boolean
---@return integer
function Steam.GetProfilePictureBySteamId(steam_id, large) end

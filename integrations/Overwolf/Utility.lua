---@meta

---The Utility subtable of Overwolf.
---@class Overwolf.Utility
Overwolf.Utility = {}

---Constrains element coordinates to the current screen dimensions.
---
---Example `Overwolf.Utility.ClampScreenCoords(pos)`.
---@param pos Vec2
---@return any
function Overwolf.Utility.ClampScreenCoords(pos) end

---Writes a Debug message only when diagnostic logging is enabled.
---
---Example `Overwolf.Utility.Debug(msg)`.
---@param msg any
---@param ... any
function Overwolf.Utility.Debug(msg, ...) end

---Aligns and draws an image and returns its position and size.
---
---Example `Overwolf.Utility.DrawImageAlign(pos, size, imageHandle, imageSize, HorizonalAlign, VerticalAlign, color)`.
---@param pos Vec2
---@param size any
---@param imageHandle any
---@param imageSize any
---@param HorizonalAlign any
---@param VerticalAlign any
---@param color Color Drawing color.
---@return Vec2
---@return any
function Overwolf.Utility.DrawImageAlign(pos, size, imageHandle, imageSize, HorizonalAlign, VerticalAlign, color) end

---Rotates texture vertices and draws the resulting polygon.
---
---Example `Overwolf.Utility.DrawRotatedImage(imageHandle, pos, size, angle, color)`.
---@param imageHandle any
---@param pos Vec2
---@param size any
---@param angle number
---@param color Color Drawing color.
function Overwolf.Utility.DrawRotatedImage(imageHandle, pos, size, angle, color) end

---Draws a rounded rectangle with fill and outline.
---
---Example `Overwolf.Utility.DrawRoundedRect(pos, size, radius, colorOutline, colorBg)`.
---@param pos Vec2
---@param size any
---@param radius number Radius around the center point.
---@param colorOutline any
---@param colorBg any
function Overwolf.Utility.DrawRoundedRect(pos, size, radius, colorOutline, colorBg) end

---Measures, aligns, and draws text, returning its position and size.
---
---Example `Overwolf.Utility.DrawTextAlign(font, color, pos, size, text, HorizonalAlign, VerticalAlign)`.
---@param font any
---@param color Color Drawing color.
---@param pos Vec2
---@param size any
---@param text string Text to display or process.
---@param HorizonalAlign any
---@param VerticalAlign any
---@return Vec2
---@return Vec2
function Overwolf.Utility.DrawTextAlign(font, color, pos, size, text, HorizonalAlign, VerticalAlign) end

---Aligns and draws text over a padded colored background.
---
---Example `Overwolf.Utility.DrawTextAlignWithBg(font, pos, size, text, HorizonalAlign, VerticalAlign)`.
---@param font any
---@param pos Vec2
---@param size any
---@param text string Text to display or process.
---@param HorizonalAlign any
---@param VerticalAlign any
---@return any
function Overwolf.Utility.DrawTextAlignWithBg(font, pos, size, text, HorizonalAlign, VerticalAlign) end

---Draws a gradient border indicating the match outcome.
---
---Example `Overwolf.Utility.DrawWinBorder(pos, size, win)`.
---@param pos Vec2
---@param size any
---@param win any
---@return any
function Overwolf.Utility.DrawWinBorder(pos, size, win) end

---Passes the supplied string to os.execute to run an external command.
---
---Example `Overwolf.Utility.ExecuteCommand(command)`.
---@param command any
function Overwolf.Utility.ExecuteCommand(command) end

---Checks whether the file opens for reading and closes its handle.
---
---Example `Overwolf.Utility.FileExists(name)`.
---@param name string
---@return boolean
function Overwolf.Utility.FileExists(name) end

---Formats seconds as minutes and a two-digit seconds field.
---
---Example `Overwolf.Utility.FormatTime(time)`.
---@param time number Time value used in the calculation.
---@return string
function Overwolf.Utility.FormatTime(time) end

---Returns a hero's display name by ID from HeroMap, falling back to Unknown.
---
---Example `Overwolf.Utility.GetDisplayHeroName(hero_id)`.
---@param hero_id integer
---@return any
function Overwolf.Utility.GetDisplayHeroName(hero_id) end

---Looks up a numeric hero ID by internal name, returning 0 on a miss.
---
---Example `Overwolf.Utility.GetHeroID(hero_name)`.
---@param hero_name string Internal hero name.
---@return any
function Overwolf.Utility.GetHeroID(hero_name) end

---Loads and caches a hero image with a placeholder icon for empty records.
---
---Example `Overwolf.Utility.GetHeroImage(heroName)`.
---@param heroName any
---@return any
function Overwolf.Utility.GetHeroImage(heroName) end

---Returns the internal hero name by ID or Unknown.
---
---Example `Overwolf.Utility.GetHeroName(hero_id)`.
---@param hero_id integer
---@return any
function Overwolf.Utility.GetHeroName(hero_id) end

---Maps a key code to its label, prefixing unknown codes with unk.
---
---Example `Overwolf.Utility.GetKeyName(key)`.
---@param key any
---@return string
function Overwolf.Utility.GetKeyName(key) end

---Selects a player note icon and color from its rating and menu style.
---
---Example `Overwolf.Utility.GetNoteIconAndColor(rate)`.
---@param rate any
---@return any
function Overwolf.Utility.GetNoteIconAndColor(rate) end

---Uses the loss color at 45% wins or less, the win color at 55% or more, and a neutral color in between.
---
---Example `Overwolf.Utility.GetWinrateColor(percent)`.
---@param percent number
---@return any
function Overwolf.Utility.GetWinrateColor(percent) end

---Checks the left mouse button and rate-limits repeat clicks using clickDelay.
---
---Example `Overwolf.Utility.LeftClickIsPressed(not_update)`.
---@param not_update any
---@return boolean
function Overwolf.Utility.LeftClickIsPressed(not_update) end

---Converts arguments to text, joins them, and writes a log message.
---
---Example `Overwolf.Utility.Log(msg)`.
---@param msg any
---@param ... any
---@return any
function Overwolf.Utility.Log(msg, ...) end

---Opens the supplied link through Engine.OpenURL.
---
---Example `Overwolf.Utility.OpenLink(link)`.
---@param link any
function Overwolf.Utility.OpenLink(link) end

---Checks whether settings or hotkey assignment currently capture input.
---
---Example `Overwolf.Utility.OptionsInputCaptured()`.
---@return any
function Overwolf.Utility.OptionsInputCaptured() end

---Reads the entire file, returning an empty string if it cannot be opened.
---
---Example `Overwolf.Utility.ReadFromFile(file)`.
---@param file any
---@return any
function Overwolf.Utility.ReadFromFile(file) end

---Checks the right mouse button and rate-limits repeat clicks using clickDelay.
---
---Example `Overwolf.Utility.RightClickIsPressed(not_update)`.
---@param not_update any
---@return boolean
function Overwolf.Utility.RightClickIsPressed(not_update) end

---Multiplies a dimension by ScaleMultiplier and rounds up.
---
---Example `Overwolf.Utility.Scale(value)`.
---@param value any
---@return number
function Overwolf.Utility.Scale(value) end

---Truncates text to fit the measured font width, appending an ellipsis.
---
---Example `Overwolf.Utility.ShortenString(font, text, w)`.
---@param font any
---@param text string Text to display or process.
---@param w number
---@return string
function Overwolf.Utility.ShortenString(font, text, w) end

---Returns the text between the first two delimiters, followed by the prefix and suffix.
---
---Example `Overwolf.Utility.Slice(str, divider)`.
---@param str string Input string.
---@param divider any
---@return any
function Overwolf.Utility.Slice(str, divider) end

---Splits a string using the delimiter pattern and returns an array of fragments.
---
---Example `Overwolf.Utility.Split(str, pat)`.
---@param str string Input string.
---@param pat any
---@return any
function Overwolf.Utility.Split(str, pat) end

---Converts a timestamp to a date or short relative time description.
---
---Example `Overwolf.Utility.TimeToDate(time)`.
---@param time number Time value used in the calculation.
---@return string|table
function Overwolf.Utility.TimeToDate(time) end

---Looks up the current language translation and falls back to the original string.
---
---Example `Overwolf.Utility.Translate(key)`.
---@param key any
---@return any
function Overwolf.Utility.Translate(key) end

---Opens the file in overwrite mode and writes the supplied text.
---
---Example `Overwolf.Utility.WriteToFile(file, text)`.
---@param file any
---@param text string Text to display or process.
function Overwolf.Utility.WriteToFile(file, text) end

---@meta

---The TopPanelFactory subtable of Overwolf.
---@class Overwolf.TopPanelFactory
---@field Button Overwolf.TopPanelFactory.Button
---@field ExitButton Overwolf.TopPanelFactory.ExitButton
---@field Interval Overwolf.TopPanelFactory.Interval
---@field LanguageBox Overwolf.TopPanelFactory.LanguageBox
---@field MenuButton Overwolf.TopPanelFactory.MenuButton
---@field Title Overwolf.TopPanelFactory.Title
Overwolf.TopPanelFactory = {}

---Creates a translated title for the statistics window.
---
---Example `Overwolf.TopPanelFactory.CreateTitle()`.
---@return any
function Overwolf.TopPanelFactory.CreateTitle() end

---Assembles the top panel title, buttons, and selectors.
---
---Example `Overwolf.TopPanelFactory.CreateTopPanel(cheat)`.
---@param cheat any
---@return any
function Overwolf.TopPanelFactory.CreateTopPanel(cheat) end

---The Button subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.Button
Overwolf.TopPanelFactory.Button = {}

---Creates a top panel button with an icon and hover handling.
---
---Example `Overwolf.TopPanelFactory.Button:new(image, on_click)`.
---@param self Overwolf.TopPanelFactory.Button Receiver supplied automatically by the colon call syntax.
---@param image any
---@param on_click any
---@return table|nil
function Overwolf.TopPanelFactory.Button.new(self, image, on_click) end

---The ExitButton subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.ExitButton
Overwolf.TopPanelFactory.ExitButton = {}

---Creates a close button with the supplied icon.
---
---Example `Overwolf.TopPanelFactory.ExitButton:new(image, on_click)`.
---@param self Overwolf.TopPanelFactory.ExitButton Receiver supplied automatically by the colon call syntax.
---@param image any
---@param on_click any
---@return table|nil
function Overwolf.TopPanelFactory.ExitButton.new(self, image, on_click) end

---Draws the close button and its hover state.
---
---Example `Overwolf.TopPanelFactory.ExitButton:Render(start, bounds)`.
---@param self Overwolf.TopPanelFactory.ExitButton Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
function Overwolf.TopPanelFactory.ExitButton.Render(self, start, bounds) end

---The Interval subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.Interval
Overwolf.TopPanelFactory.Interval = {}

---Builds the interval list and finds the current period index.
---
---Example `Overwolf.TopPanelFactory.Interval:new(interval_list)`.
---@param self Overwolf.TopPanelFactory.Interval Receiver supplied automatically by the colon call syntax.
---@param interval_list table
---@return table|nil
function Overwolf.TopPanelFactory.Interval.new(self, interval_list) end

---Draws the statistics period selector and processes interval changes.
---
---Example `Overwolf.TopPanelFactory.Interval:Render(start, bounds)`.
---@param self Overwolf.TopPanelFactory.Interval Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
function Overwolf.TopPanelFactory.Interval.Render(self, start, bounds) end

---The LanguageBox subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.LanguageBox
Overwolf.TopPanelFactory.LanguageBox = {}

---Creates the language selector with the current language index.
---
---Example `Overwolf.TopPanelFactory.LanguageBox:new(language_list)`.
---@param self Overwolf.TopPanelFactory.LanguageBox Receiver supplied automatically by the colon call syntax.
---@param language_list table
---@return table|nil
function Overwolf.TopPanelFactory.LanguageBox.new(self, language_list) end

---Draws the language list and handles selection.
---
---Example `Overwolf.TopPanelFactory.LanguageBox:Render(start, bounds)`.
---@param self Overwolf.TopPanelFactory.LanguageBox Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
function Overwolf.TopPanelFactory.LanguageBox.Render(self, start, bounds) end

---The MenuButton subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.MenuButton
Overwolf.TopPanelFactory.MenuButton = {}

---Creates an icon button for opening the settings menu.
---
---Example `Overwolf.TopPanelFactory.MenuButton:new(image, on_click)`.
---@param self Overwolf.TopPanelFactory.MenuButton Receiver supplied automatically by the colon call syntax.
---@param image any
---@param on_click any
---@return table|nil
function Overwolf.TopPanelFactory.MenuButton.new(self, image, on_click) end

---Draws the settings button and its hover state.
---
---Example `Overwolf.TopPanelFactory.MenuButton:Render(start, bounds)`.
---@param self Overwolf.TopPanelFactory.MenuButton Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
---@return any
function Overwolf.TopPanelFactory.MenuButton.Render(self, start, bounds) end

---The Title subtable of Overwolf.TopPanelFactory.
---@class Overwolf.TopPanelFactory.Title
Overwolf.TopPanelFactory.Title = {}

---Builds the title object with its text and compact logo.
---
---Example `Overwolf.TopPanelFactory.Title:new(name)`.
---@param self Overwolf.TopPanelFactory.Title Receiver supplied automatically by the colon call syntax.
---@param name string
---@return table|nil
function Overwolf.TopPanelFactory.Title.new(self, name) end

---Draws the logo and aligned window title.
---
---Example `Overwolf.TopPanelFactory.Title:Render(start, size)`.
---@param self Overwolf.TopPanelFactory.Title Receiver supplied automatically by the colon call syntax.
---@param start any
---@param size any
function Overwolf.TopPanelFactory.Title.Render(self, start, size) end

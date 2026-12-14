---@meta

---The RowsFactory subtable of Overwolf.
---@class Overwolf.RowsFactory
---@field HeaderClass Overwolf.RowsFactory.HeaderClass
---@field PlayerClass Overwolf.RowsFactory.PlayerClass
Overwolf.RowsFactory = {}

---Creates player rows and headers for the statistics table.
---
---Example `Overwolf.RowsFactory.CreateList()`.
---@return table
function Overwolf.RowsFactory.CreateList() end

---Builds the table header using translated column names.
---
---Example `Overwolf.RowsFactory.SetupHeader()`.
---@return any
function Overwolf.RowsFactory.SetupHeader() end

---The HeaderClass subtable of Overwolf.RowsFactory.
---@class Overwolf.RowsFactory.HeaderClass
Overwolf.RowsFactory.HeaderClass = {}

---Creates a header row with label fields and display parameters.
---
---Example `Overwolf.RowsFactory.HeaderClass:new()`.
---@param self Overwolf.RowsFactory.HeaderClass Receiver supplied automatically by the colon call syntax.
---@return table|nil
function Overwolf.RowsFactory.HeaderClass.new(self) end

---Draws the table header background and column labels.
---
---Example `Overwolf.RowsFactory.HeaderClass:Render(start, bounds, width)`.
---@param self Overwolf.RowsFactory.HeaderClass Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
---@param width number
function Overwolf.RowsFactory.HeaderClass.Render(self, start, bounds, width) end

---The PlayerClass subtable of Overwolf.RowsFactory.
---@class Overwolf.RowsFactory.PlayerClass
Overwolf.RowsFactory.PlayerClass = {}

---Creates a player row with layout and rendering methods.
---
---Example `Overwolf.RowsFactory.PlayerClass:new(isOdd, index)`.
---@param self Overwolf.RowsFactory.PlayerClass Receiver supplied automatically by the colon call syntax.
---@param isOdd any
---@param index integer Entry index.
---@return table|nil
function Overwolf.RowsFactory.PlayerClass.new(self, isOdd, index) end

---Draws the selected player's row when its data is available.
---
---Example `Overwolf.RowsFactory.PlayerClass:Render(start, bounds, player_info, is_local, is_odd)`.
---@param self Overwolf.RowsFactory.PlayerClass Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
---@param player_info table
---@param is_local boolean
---@param is_odd boolean
---@return any
function Overwolf.RowsFactory.PlayerClass.Render(self, start, bounds, player_info, is_local, is_odd) end

---Paints the row background and highlights the local player.
---
---Example `Overwolf.RowsFactory.PlayerClass:RenderBackground(start, bounds, is_local, is_odd)`.
---@param self Overwolf.RowsFactory.PlayerClass Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
---@param is_local boolean
---@param is_odd boolean
function Overwolf.RowsFactory.PlayerClass.RenderBackground(self, start, bounds, is_local, is_odd) end

---Draws role, name, rank, recent matches, and statistics in columns.
---
---Example `Overwolf.RowsFactory.PlayerClass:RenderPlayer(start, bounds, player_info)`.
---@param self Overwolf.RowsFactory.PlayerClass Receiver supplied automatically by the colon call syntax.
---@param start any
---@param bounds any
---@param player_info table
---@return any
function Overwolf.RowsFactory.PlayerClass.RenderPlayer(self, start, bounds, player_info) end

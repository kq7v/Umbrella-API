---@meta

---The Footer subtable of Overwolf.
---@class Overwolf.Footer
Overwolf.Footer = {}

---Draws a footer icon with hover feedback and returns the next horizontal position.
---
---Example `Overwolf.Footer:DrawIcon(image, start, height, link)`.
---@param self Overwolf.Footer Receiver supplied automatically by the colon call syntax.
---@param image any
---@param start any
---@param height number
---@param link any
---@return number
function Overwolf.Footer.DrawIcon(self, image, start, height, link) end

---Creates a footer object and calculates element sizes and spacing.
---
---Example `Overwolf.Footer:new(isCheatMode)`.
---@param self Overwolf.Footer Receiver supplied automatically by the colon call syntax.
---@param isCheatMode any
---@return table|nil
function Overwolf.Footer.new(self, isCheatMode) end

---Lays out and draws the footer text and icons.
---
---Example `Overwolf.Footer:Render(start, size, bounds)`.
---@param self Overwolf.Footer Receiver supplied automatically by the colon call syntax.
---@param start any
---@param size any
---@param bounds any
function Overwolf.Footer.Render(self, start, size, bounds) end

---Draws footer link icons according to the current mode.
---
---Example `Overwolf.Footer:RenderIconPart(start, height)`.
---@param self Overwolf.Footer Receiver supplied automatically by the colon call syntax.
---@param start any
---@param height number
function Overwolf.Footer.RenderIconPart(self, start, height) end

---Displays version and build information in the footer.
---
---Example `Overwolf.Footer:RenderTextPart(start, height)`.
---@param self Overwolf.Footer Receiver supplied automatically by the colon call syntax.
---@param start any
---@param height number
function Overwolf.Footer.RenderTextPart(self, start, height) end

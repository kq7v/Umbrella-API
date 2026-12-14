---@meta

---The XRender subtable of XHelpers.
---@class XHelpers.XRender
XHelpers.XRender = {}

---Draws a world-space circle or arc with configurable visibility checks and segment count.
---
---Example `XHelpers.XRender:CircleInWorld(pos, radius, check_visible, normalize_z, color, thickness, startDeg, percentage, rounded, segments)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param pos any
---@param radius number Radius around the center point.
---@param check_visible any
---@param normalize_z any
---@param color Color Drawing color.
---@param thickness any
---@param startDeg any
---@param percentage any
---@param rounded any
---@param segments any
function XHelpers.XRender.CircleInWorld(self, pos, radius, check_visible, normalize_z, color, thickness, startDeg, percentage, rounded, segments) end

---Creates a circular warning marker with the supplied position, color and radius.
---
---Example `XHelpers.XRender:DrawAlert(position, radius, duration, color)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param position any
---@param radius number Radius around the center point.
---@param duration number Effect duration.
---@param color Color Drawing color.
---@return integer|userdata
function XHelpers.XRender.DrawAlert(self, position, radius, duration, color) end

---Reproduces an order's visual feedback from an event record or explicit type, target and position.
---
---Example `XHelpers.XRender:DrawFakeOrder(order, target, position, queue)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param order UnitOrderData Order being processed.
---@param target any
---@param position any
---@param queue boolean Append to the order queue.
---@return any
function XHelpers.XRender.DrawFakeOrder(self, order, target, position, queue) end

---Creates a square world-space warning marker with the supplied rotation and color.
---
---Example `XHelpers.XRender:DrawSquareAlert(position, radius, angle, duration, color)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param position any
---@param radius number Radius around the center point.
---@param angle number
---@param duration number Effect duration.
---@param color Color Drawing color.
---@return integer|userdata
function XHelpers.XRender.DrawSquareAlert(self, position, radius, angle, duration, color) end

---Looks up the primary attribute icon path by attribute ID.
---
---Example `XHelpers.XRender:GetAttributeIconPath(attribute)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param attribute any
---@return any
function XHelpers.XRender.GetAttributeIconPath(self, attribute) end

---Looks up a unit icon path, falling back to LIB_RENDER for unlisted heroes.
---
---Example `XHelpers.XRender:GetNPCIconPath(unit_name)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param unit_name string
---@return any
function XHelpers.XRender.GetNPCIconPath(self, unit_name) end

---Calculates normalized texture coordinates for a one-based grid cell index and cell dimensions.
---
---Example `XHelpers.XRender:GridSpritesheetUV(path, tile, tile_width, tile_height)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param path any
---@param tile any
---@param tile_width any
---@param tile_height any
---@return any
---@return any
---@return any
---@return any
function XHelpers.XRender.GridSpritesheetUV(self, path, tile, tile_width, tile_height) end

---Resolves the atlas page and UV coordinates for a global index across multiple image grids.
---
---Example `XHelpers.XRender:PagedGridSpritesheetUV(paths, tile, tile_width, tile_height)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param paths any
---@param tile any
---@param tile_width any
---@param tile_height any
---@return any
---@return any
---@return any
---@return any
---@return any
function XHelpers.XRender.PagedGridSpritesheetUV(self, paths, tile, tile_width, tile_height) end

---Creates a local visual ping at the specified point using the selected marker type.
---
---Example `XHelpers.XRender:PingLocal(position, ping_type, color, sound)`.
---@param self XHelpers.XRender Receiver supplied automatically by the colon call syntax.
---@param position any
---@param ping_type any
---@param color Color Drawing color.
---@param sound any
function XHelpers.XRender.PingLocal(self, position, ping_type, color, sound) end

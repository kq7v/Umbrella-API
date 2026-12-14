---@meta

---The XPanorama subtable of XHelpers.
---@class XHelpers.XPanorama
XHelpers.XPanorama = {}

---Passes a sound name to a Panorama script for playback.
---
---Example `XHelpers.XPanorama:EmitSound(sound)`.
---@param self XHelpers.XPanorama Receiver supplied automatically by the colon call syntax.
---@param sound any
---@return any
function XHelpers.XPanorama.EmitSound(self, sound) end

---Finds Panorama panels by one path or a list of paths, returning a table.
---
---Example `XHelpers.XPanorama:GetPanelsByPath(paths)`.
---@param self XHelpers.XPanorama Receiver supplied automatically by the colon call syntax.
---@param paths any
---@param bLogError? boolean
---@return table
function XHelpers.XPanorama.GetPanelsByPath(self, paths, bLogError) end

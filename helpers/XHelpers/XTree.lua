---@meta

---The XTree subtable of XHelpers.
---@class XHelpers.XTree
XHelpers.XTree = {}

---Combines permanent map trees with temporary trees.
---
---Example `XHelpers.XTree:GetAll()`.
---@param self XHelpers.XTree Receiver supplied automatically by the colon call syntax.
---@return number
function XHelpers.XTree.GetAll(self) end

---Returns permanent and temporary trees in range. A radius of −1 selects all trees.
---
---Example `XHelpers.XTree:InRadius(position, radius)`.
---@param self XHelpers.XTree Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param radius number Radius around the center point.
---@return number
function XHelpers.XTree.InRadius(self, position, radius) end

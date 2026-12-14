---@meta

---Creates controllers for vector-targeted abilities.
---@class XVectorTargetManager
---@field __vector_targets table Referenced by xlib_bundled.
---@field __vector_targets_auto_cache any Referenced by xlib_bundled.
---@field __vector_targets_auto_cancellable_cache any Referenced by xlib_bundled.
XVectorTargetManager = {}

---Creates a two-point targeting controller.
---
---Example `XVectorTargetManager:XVectorTarget(position, color)`.
---@param self XVectorTargetManager Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param color Color Drawing color.
---@return __XVectorTarget
function XVectorTargetManager.XVectorTarget(self, position, color) end

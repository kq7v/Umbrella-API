---@meta

---Buffers drawing operations in an off-screen render target.
---@class __RenderTarget
local __RenderTarget = {}

---Calculates the position, checks for updates and displays the surface. Debug mode adds a status border.
---
---Example `buffer:draw(dbg)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param dbg any
function __RenderTarget.draw(self, dbg) end

---Creates a render target, installs draw and refresh callbacks and subscribes to menu theme changes.
---
---Example `buffer:init(id, w, h, draw_fn, position_fn, need_update_fn)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param id any
---@param w number
---@param h number
---@param draw_fn function
---@param position_fn function
---@param need_update_fn function
function __RenderTarget.init(self, id, w, h, draw_fn, position_fn, need_update_fn) end

---Marks the surface for redraw.
---
---Example `buffer:mark_dirty()`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
function __RenderTarget.mark_dirty(self) end

---Updates surface dimensions and forwards the new size to the resize function.
---
---Example `buffer:resize(new_w, new_h)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param new_w any
---@param new_h any
function __RenderTarget.resize(self, new_w, new_h) end

---Replaces the function that draws the surface contents.
---
---Example `buffer:set_draw_fn(fn)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param fn function Callback function.
function __RenderTarget.set_draw_fn(self, fn) end

---Installs a function that decides whether the surface needs refreshing at its current position.
---
---Example `buffer:set_need_update_rt_fn(fn)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param fn function Callback function.
function __RenderTarget.set_need_update_rt_fn(self, fn) end

---Installs a function that calculates the screen position of the surface.
---
---Example `buffer:set_position_fn(fn)`.
---@param self __RenderTarget Receiver supplied automatically by the colon call syntax.
---@param fn function Callback function.
function __RenderTarget.set_position_fn(self, fn) end

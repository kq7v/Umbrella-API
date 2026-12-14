---@meta

---Extends render target handling with texture and display settings.
---@class __XRenderTarget
local __XRenderTarget = {}

---Reads or replaces the tint applied when displaying the render target.
---
---Example `buffer:Color(color)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param color Color Drawing color.
---@return any
function __XRenderTarget.Color(self, color) end

---Configures the render target and obtains a handle by ID and dimensions through Render.FindOrCreateRT.
---
---Example `buffer:constructor(id, render_callback, size, position, color, scale, uv_min, uv_max)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param id any
---@param render_callback function
---@param size any
---@param position any
---@param color Color Drawing color.
---@param scale number
---@param uv_min any
---@param uv_max any
function __XRenderTarget.constructor(self, id, render_callback, size, position, color, scale, uv_min, uv_max) end

---Ends a draw sequence and resets __multi_count to zero.
---
---Example `buffer:EndMultiRender()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
function __XRenderTarget.EndMultiRender(self) end

---Checks whether the surface is waiting for a refresh.
---
---Example `buffer:IsMarkedDirty()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@return boolean
function __XRenderTarget.IsMarkedDirty(self) end

---Requests a refresh at the next pre_render call.
---
---Example `buffer:MarkDirty()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
function __XRenderTarget.MarkDirty(self) end

---Reads or updates screen position using a Vec2 or separate coordinates.
---
---Example `buffer:Position(x, y)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param x number X component.
---@param y number Y component.
---@return any
function __XRenderTarget.Position(self, x, y) end

---Forwards a pending refresh to Render.MarkDirtyRT and clears the local flag.
---
---Example `buffer:pre_render()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
function __XRenderTarget.pre_render(self) end

---Prepares the surface and calls Render.RenderRT with the current callback, position, color, scale and UV
---bounds.
---
---Example `buffer:Render()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
function __XRenderTarget.Render(self) end

---Reads or replaces the draw callback.
---
---Example `buffer:RenderCallback(render_callback)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param render_callback function
---@return function
function __XRenderTarget.RenderCallback(self, render_callback) end

---Increments the sequence counter and displays the surface with the multi-render callback.
---
---Example `buffer:RenderMulti()`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
function __XRenderTarget.RenderMulti(self) end

---Reads or changes the display scale.
---
---Example `buffer:Scale(scale)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param scale number
---@return number
function __XRenderTarget.Scale(self, scale) end

---Reads or updates dimensions using a Vec2 or separate coordinates. Resizes the resource when dimensions
---change.
---
---Example `buffer:Size(x, y)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param x number X component.
---@param y number Y component.
---@return any
function __XRenderTarget.Size(self, x, y) end

---Reads or updates the upper texture coordinate bound.
---
---Example `buffer:UvMax(x, y)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param x number X component.
---@param y number Y component.
---@return any
function __XRenderTarget.UvMax(self, x, y) end

---Reads or updates the lower texture coordinate bound.
---
---Example `buffer:UvMin(x, y)`.
---@param self __XRenderTarget Receiver supplied automatically by the colon call syntax.
---@param x number X component.
---@param y number Y component.
---@return any
function __XRenderTarget.UvMin(self, x, y) end

---@meta

---Tracks and processes the second point in vector targeting.
---@class __XVectorTarget
__XVectorTarget = {}

---Gets or sets automatic mode and updates the XVectorTargetManager cache.
---
---Example `__XVectorTarget:Auto(auto)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param auto any
---@return any
function __XVectorTarget.Auto(self, auto) end

---Gets or changes the indicator color and updates its particle control point.
---
---Example `__XVectorTarget:Color(color)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param color Color Drawing color.
---@return Color
function __XVectorTarget.Color(self, color) end

---Creates the cone indicator particle in world space and initializes its parameters.
---
---Example `__XVectorTarget:constructor(position, color)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param position Vector Position in the coordinate space used by this method.
---@param color Color Drawing color.
function __XVectorTarget.constructor(self, position, color) end

---Calls the registered cleanup handler, releases the particle effect, and removes registration.
---
---Example `__XVectorTarget:Destroy(cancelled)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param cancelled any
function __XVectorTarget.Destroy(self, cancelled) end

---Checks whether the indicator has been destroyed.
---
---Example `__XVectorTarget:Destroyed()`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@return boolean
function __XVectorTarget.Destroyed(self) end

---Gets or sets the world-space endpoint and synchronizes the particle effect.
---
---Example `__XVectorTarget:EndPosition(end_position)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param end_position any
---@return any
function __XVectorTarget.EndPosition(self, end_position) end

---Gets or sets the end width, defaulting to -1.
---
---Example `__XVectorTarget:EndWidth(end_width)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param end_width any
---@return number
function __XVectorTarget.EndWidth(self, end_width) end

---Gets or sets the fixed indicator length. A value of -1 disables the constraint.
---
---Example `__XVectorTarget:FixedLength(fixed_length)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param fixed_length any
---@return number
function __XVectorTarget.FixedLength(self, fixed_length) end

---Gets or sets the maximum indicator length. A value of -1 removes the limit.
---
---Example `__XVectorTarget:MaxLength(max_length)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param max_length any
---@return number
function __XVectorTarget.MaxLength(self, max_length) end

---Computes the XY endpoint by applying fixed length first, then maximum length.
---
---Example `__XVectorTarget:NormalizedEndPosition()`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@return any
function __XVectorTarget.NormalizedEndPosition(self) end

---Registers the callback that Destroy invokes before releasing the indicator.
---
---Example `__XVectorTarget:SetDestroyCallback(callback)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param callback function Callback function.
function __XVectorTarget.SetDestroyCallback(self, callback) end

---Gets or sets the world-space origin and synchronizes the particle effect.
---
---Example `__XVectorTarget:StartPosition(start_position)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param start_position Vector
---@return Vector
function __XVectorTarget.StartPosition(self, start_position) end

---Gets or sets the start width, defaulting to -1.
---
---Example `__XVectorTarget:StartWidth(start_width)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param start_width any
---@return number
function __XVectorTarget.StartWidth(self, start_width) end

---Returns the start and end widths. Supplying a single size sets both.
---
---Example `__XVectorTarget:Width(start_width, end_width)`.
---@param self __XVectorTarget Receiver supplied automatically by the colon call syntax.
---@param start_width any
---@param end_width any
---@return number
---@return number
function __XVectorTarget.Width(self, start_width, end_width) end

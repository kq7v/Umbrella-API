---@meta

---Reads, edits and serializes KeyValues nodes.
---@class __XKeyValues
__XKeyValues = {}

---Implements string conversion by calling Format.
---
---Example `local text = tostring(node)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.__tostring(self) end

---Appends a child and sets its parent. Rejects attempts to append the node to itself.
---
---Example `__XKeyValues:Append(child)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param child any
---@return __XKeyValues
function __XKeyValues.Append(self, child) end

---Clones the node's key and value and recursively copies its children.
---
---Example `__XKeyValues:Clone()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return __XKeyValues
function __XKeyValues.Clone(self) end

---Initializes the key, value, unique ID, comments, and node flags.
---
---Example `__XKeyValues:constructor(key)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param key any
---@param default_value? any
function __XKeyValues.constructor(self, key, default_value) end

---Creates, attaches, and returns a child with the given key and value.
---
---Example `__XKeyValues:CreateChild(key, value)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param key any
---@param value any
---@return __XKeyValues
function __XKeyValues.CreateChild(self, key, value) end

---Detaches and returns the first matching direct child by key string or node reference.
---
---Example `__XKeyValues:Delete(child)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param child any
---@return any
function __XKeyValues.Delete(self, child) end

---Returns the first direct child matching the predicate.
---
---Example `__XKeyValues:Find(filter)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param filter any
---@return any
function __XKeyValues.Find(self, filter) end

---Collects every direct child matching the predicate.
---
---Example `__XKeyValues:FindAll(filter)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param filter any
---@return any
function __XKeyValues.FindAll(self, filter) end

---Collects direct children matching any supplied key.
---
---Example `__XKeyValues:FindAllKeys(...)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param ... any
---@return any
function __XKeyValues.FindAllKeys(self, ...) end

---Looks up a direct child by node ID.
---
---Example `__XKeyValues:FindID(id)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param id any
---@return any
function __XKeyValues.FindID(self, id) end

---Recursively searches descendant branches by node ID.
---
---Example `__XKeyValues:FindIDTraverse(id)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param id any
---@return any
function __XKeyValues.FindIDTraverse(self, id) end

---Returns the first direct child with the specified key.
---
---Example `__XKeyValues:FindKey(key)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param key any
---@return any
function __XKeyValues.FindKey(self, key) end

---Recursively searches the tree for a node matching the predicate.
---
---Example `__XKeyValues:FindTraverse(filter)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param filter any
---@return any
function __XKeyValues.FindTraverse(self, filter) end

---Serializes the node and nested sections as indented KeyValues text with comments.
---
---Example `__XKeyValues:Format(tab, max_length)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param tab any
---@param max_length any
---@return string
function __XKeyValues.Format(self, tab, max_length) end

---Detaches the node from its parent and returns the node.
---
---Example `__XKeyValues:Free()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return __XKeyValues
function __XKeyValues.Free(self) end

---Returns the stored path of the referenced base file.
---
---Example `__XKeyValues:GetBaseFilePath()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.GetBaseFilePath(self) end

---Collects child nodes representing base file directives.
---
---Example `__XKeyValues:GetBaseList()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.GetBaseList(self) end

---Returns the number of direct children.
---
---Example `__XKeyValues:GetChildCount()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return number
function __XKeyValues.GetChildCount(self) end

---Returns a shallow copy of the child list.
---
---Example `__XKeyValues:GetChildren()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return table
function __XKeyValues.GetChildren(self) end

---Returns the filename associated with the tree.
---
---Example `__XKeyValues:GetFilename()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.GetFilename(self) end

---Returns the first child if present.
---
---Example `__XKeyValues:GetFirstChild()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return __XKeyValues|nil
function __XKeyValues.GetFirstChild(self) end

---Returns the last child if present.
---
---Example `__XKeyValues:GetLastChild()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return __XKeyValues|nil
function __XKeyValues.GetLastChild(self) end

---Checks for a nonempty child list.
---
---Example `__XKeyValues:HasChildren()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return boolean
function __XKeyValues.HasChildren(self) end

---Returns the node's internal identifier.
---
---Example `__XKeyValues:ID()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.ID(self) end

---Inserts a child at the specified index and sets its parent reference.
---
---Example `__XKeyValues:Insert(child, index)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param child any
---@param index integer Entry index.
---@return __XKeyValues
function __XKeyValues.Insert(self, child, index) end

---Tests whether the node uses the base file directive key.
---
---Example `__XKeyValues:IsBase()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return boolean
function __XKeyValues.IsBase(self) end

---Checks the node key against the document root sentinel.
---
---Example `__XKeyValues:IsRoot()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return boolean
function __XKeyValues.IsRoot(self) end

---Returns the node key, replacing it first if a non-nil value is supplied.
---
---Example `__XKeyValues:Key(key)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param key any
---@return any
function __XKeyValues.Key(self, key) end

---Returns the parent node or nil when detached.
---
---Example `__XKeyValues:Parent()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.Parent(self) end

---Returns the main document text and a table of base file texts by path. The recovered body performs no disk
---write.
---
---Example `__XKeyValues:Save(otherFilename)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param otherFilename any
---@return any
---@return any
function __XKeyValues.Save(self, otherFilename) end

---Associates a filename with the node and returns the node.
---
---Example `__XKeyValues:SetFilename(filename)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param filename string
---@return __XKeyValues
function __XKeyValues.SetFilename(self, filename) end

---Converts a tree with children into a Lua table indexed by key.
---
---Example `__XKeyValues:ToTable()`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@return any
function __XKeyValues.ToTable(self) end

---Gets or sets the scalar value. An array installs children, and a section returns an empty string.
---
---Example `__XKeyValues:Value(value)`.
---@param self __XKeyValues Receiver supplied automatically by the colon call syntax.
---@param value any
---@return string
function __XKeyValues.Value(self, value) end

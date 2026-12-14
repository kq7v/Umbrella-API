---@meta

---Parses, normalizes and traverses file and directory paths.
---@class pathlib
pathlib = {}

---Resolves and normalizes an absolute path.
---
---Example `pathlib.abspath(p)`.
---@param p string
---@return string
function pathlib.abspath(p) end

---Extracts the final path component.
---
---Example `pathlib.basename(p)`.
---@param p string
---@return string
function pathlib.basename(p) end

---Finds the deepest directory shared by all paths.
---
---Example `pathlib.commonpath(...)`.
---@param ... any
---@return string
function pathlib.commonpath(...) end

---Finds the shared text prefix without interpreting path boundaries.
---
---Example `pathlib.commonprefix(...)`.
---@param ... any
---@return string
function pathlib.commonprefix(...) end

---Returns the directory portion of a path.
---
---Example `pathlib.dirname(p)`.
---@param p string
---@return string
function pathlib.dirname(p) end

---Tests whether a file or directory exists.
---
---Example `pathlib.exists(p)`.
---@param p string
---@return boolean
function pathlib.exists(p) end

---Checks whether a path is absolute.
---
---Example `pathlib.isabs(s)`.
---@param s string
---@return boolean
function pathlib.isabs(s) end

---Tests whether the path refers to a directory.
---
---Example `pathlib.isdir(p)`.
---@param p string
---@return boolean
function pathlib.isdir(p) end

---Tests whether the path refers to a file.
---
---Example `pathlib.isfile(p)`.
---@param p string
---@return boolean
function pathlib.isfile(p) end

---Combines path components using the platform separator.
---
---Example `pathlib.join(path)`.
---@param path string Path to resolve.
---@param ... any
---@return string
function pathlib.join(path, ...) end

---Lists entries in a directory.
---
---Example `pathlib.listdir(p)`.
---@param p string
---@return table
function pathlib.listdir(p) end

---Normalizes path separators and character case.
---
---Example `pathlib.normcase(s)`.
---@param s string
---@return string
function pathlib.normcase(s) end

---Simplifies separators, dot components and parent references.
---
---Example `pathlib.normpath(p)`.
---@param p string
---@return string
function pathlib.normpath(p) end

---Builds a path relative to the starting directory.
---
---Example `pathlib.relpath(path, start)`.
---@param path string Path to resolve.
---@param start string Starting position or offset.
---@return string
function pathlib.relpath(path, start) end

---Splits a path into its directory and final component.
---
---Example `pathlib.split(p)`.
---@param p string
---@return string
---@return string
function pathlib.split(p) end

---Separates a drive or network share from the remaining path.
---
---Example `pathlib.splitdrive(p)`.
---@param p string
---@return string
---@return string
function pathlib.splitdrive(p) end

---Separates the extension from the rest of the file name.
---
---Example `pathlib.splitext(p)`.
---@param p string
---@return string
---@return string
function pathlib.splitext(p) end

---Splits a path into a sequence of components.
---
---Example `pathlib.splitpath(p)`.
---@param p string
---@return table
function pathlib.splitpath(p) end

---Returns the drive, root separator and remaining path.
---
---Example `pathlib.splitroot(p)`.
---@param p string
---@return string
---@return string
---@return string
function pathlib.splitroot(p) end

---Collects entries recursively under a directory.
---
---Example `pathlib.walk(p)`.
---@param p string
---@return table
function pathlib.walk(p) end

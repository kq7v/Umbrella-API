---@meta

---The XHTTP subtable of XHelpers.
---@class XHelpers.XHTTP
XHelpers.XHTTP = {}

---Selects a saved API URL, defaulting to the first URL or an empty string for unknown APIs.
---
---Example `XHelpers.XHTTP:GetAPIUrl(name)`.
---@param self XHelpers.XHTTP Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@return any
function XHelpers.XHTTP.GetAPIUrl(self, name) end

---Initializes db.x.modules.http.APIs to store selected API endpoints.
---
---Example `XHelpers.XHTTP:Init()`.
---@param self XHelpers.XHTTP Receiver supplied automatically by the colon call syntax.
function XHelpers.XHTTP.Init(self) end

---Forwards an HTTP request to HTTP.Request and supplies a default callback when omitted.
---
---Example `XHelpers.XHTTP:Request(method, url, data, callback, param)`.
---@param self XHelpers.XHTTP Receiver supplied automatically by the colon call syntax.
---@param method any
---@param url string
---@param data table Input data for this handler.
---@param callback function Callback function.
---@param param any
---@return any
function XHelpers.XHTTP.Request(self, method, url, data, callback, param) end

---Forwards a named API request to the HTTP module's internal handler.
---
---Example `XHelpers.XHTTP:RequestAPI(name, method, path, data, callback, param)`.
---@param self XHelpers.XHTTP Receiver supplied automatically by the colon call syntax.
---@param name string Lookup name.
---@param method any
---@param path any
---@param data table Input data for this handler.
---@param callback function Callback function.
---@param param any
---@return any
function XHelpers.XHTTP.RequestAPI(self, name, method, path, data, callback, param) end

---Starts a request only when its key is free. Releases the key before calling the response handler.
---
---Example `XHelpers.XHTTP:RequestSingleton(method, url, id, data, callback, param)`.
---@param self XHelpers.XHTTP Receiver supplied automatically by the colon call syntax.
---@param method any
---@param url string
---@param id any
---@param data table Input data for this handler.
---@param callback function Callback function.
---@param param any
---@return any
function XHelpers.XHTTP.RequestSingleton(self, method, url, id, data, callback, param) end

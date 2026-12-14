---@meta

---Registers extension modules, connects event handlers and provides calculations beyond the base API.
---@class XHelpers
---@field JSON XHelpers.JSON
---@field Timers XHelpers.Timers
---@field XAbility XHelpers.XAbility
---@field XEntity XHelpers.XEntity
---@field XGridNav XHelpers.XGridNav
---@field XHTTP XHelpers.XHTTP
---@field XHero XHelpers.XHero
---@field XInput XHelpers.XInput
---@field XItem XHelpers.XItem
---@field XLazyTable XHelpers.XLazyTable
---@field XLocalizer XHelpers.XLocalizer
---@field XMiniMap XHelpers.XMiniMap
---@field XModifier XHelpers.XModifier
---@field XNPC XHelpers.XNPC
---@field XNeutralCamps XHelpers.XNeutralCamps
---@field XOrderQueue XHelpers.XOrderQueue
---@field XPanorama XHelpers.XPanorama
---@field XPlayer XHelpers.XPlayer
---@field XRender XHelpers.XRender
---@field XTree XHelpers.XTree
---@field XVectorTargetManager XHelpers.XVectorTargetManager
---@field cachetools XHelpers.cachetools
---@field protobuf XHelpers.protobuf
---@field schema_validator XHelpers.schema_validator
---@field toml XHelpers.toml
---@field xbit XHelpers.xbit
---@field xkeyvalues XHelpers.xkeyvalues
---@field xkv XHelpers.xkv
---@field xmath XHelpers.xmath
---@field xstring XHelpers.xstring
---@field xtable XHelpers.xtable
---@field xutil XHelpers.xutil
---@field is_serverside boolean Indicates whether the environment runs on the server.
---@field XRune any Referenced by failswitch.
XHelpers = {}

---Registers a named module. Replaces an existing entry and logs a warning on duplicate names.
---
---Example `XHelpers.AddModule(name, module)`.
---@param name string Lookup key in XHelpers.
---@param module table Module table to register.
function XHelpers.AddModule(name, module) end

---Stores a script by name and calls WrapCallbacks. Logs a warning if the name already exists.
---
---Example `XHelpers.AddScript(name, script)`.
---@param name string Lookup name.
---@param script table Script callback table.
---@return table
function XHelpers.AddScript(name, script) end

---Deprecated wrapper for WrapCallbacks. Logs a warning before forwarding the script.
---
---Example `XHelpers.BaseScript(script)`.
---@param script table Script callback table.
---@return table
function XHelpers.BaseScript(script) end

---Calls a named handler on subscribed modules and scripts. Caches subscribers and returns result/script
---pairs.
---
---Example `XHelpers.EmitCallback(callback_name)`.
---@param callback_name string Event name or callback ID.
---@param ... any
---@return any
function XHelpers.EmitCallback(callback_name, ...) end

---Returns the build identifier in name and the display label in pretty_name.
---
---Example `XHelpers.GetBuildInfo()`.
---@return table
function XHelpers.GetBuildInfo() end

---Lists known events, optionally limited to handlers the supplied script implements.
---
---Example `XHelpers.GetCallbacks(script)`.
---@param script table Script callback table.
---@return table
function XHelpers.GetCallbacks(script) end

---Returns the named XHelpers member only if it is a table.
---
---Example `XHelpers.GetModule(module_name)`.
---@param module_name string Module registry key.
---@return table|nil
function XHelpers.GetModule(module_name) end

---Returns a shallow copy of the registered module names.
---
---Example `XHelpers.GetModuleList()`.
---@return table
function XHelpers.GetModuleList() end

---Looks up a registered script by name. Returns nothing if absent.
---
---Example `XHelpers.GetScript(script_name)`.
---@param script_name string Script registry name.
---@return table|nil
function XHelpers.GetScript(script_name) end

---Lists the keys in the script registry.
---
---Example `XHelpers.GetScriptList()`.
---@return table
function XHelpers.GetScriptList() end

---Checks for the beta build or a developer override.
---
---Example `XHelpers.IsBetaOrOverride()`.
---@return boolean
function XHelpers.IsBetaOrOverride() end

---Tests whether the build name is dev.
---
---Example `XHelpers.IsClientSide()`.
---@return boolean
function XHelpers.IsClientSide() end

---Reads the developer flag through is_dev.
---
---Example `XHelpers.IsDev()`.
---@return boolean
function XHelpers.IsDev() end

---Returns the stored first-load flag.
---
---Example `XHelpers.IsFirstLoad()`.
---@return boolean
function XHelpers.IsFirstLoad() end

---Returns the current update tick stored by the library.
---
---Example `XHelpers.UpdateTick()`.
---@return any
function XHelpers.UpdateTick() end

---Binds script methods to CallbacksManager and calls Init and RegLocalizerTokens when present.
---
---Example `XHelpers.WrapCallbacks(script)`.
---@param script table Script callback table.
---@param name? string Lookup name.
---@return table
function XHelpers.WrapCallbacks(script, name) end

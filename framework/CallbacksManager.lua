---@meta

---Stores event handlers and their priorities, then dispatches game events to subscribers.
---@class CallbacksManager
---@field callbacks table Handlers grouped by event code.
---@field callbacks_priorities table Handler execution order.
---@field callbacks_identifiers table Registered functions indexed by identifier.
---@field callbacks_count table Subscription counts by event.
---@field update_callbacks table Update handlers.
---@field destroy_callbacks table Shutdown handlers.
---@field menu_callbacks table Menu control handlers.
---@field load_count integer Number of loads.
---@field callbacks_profile_data table Profiling measurements for each handler.
---@field callbacks_profile_data_total table Aggregate profiling measurements.
CallbacksManager = {}

---Invokes every listener in order. Returns false if any callback returns false, otherwise nil.
---
---Example `CallbacksManager:__dispatch(callback_id)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_id any
---@param ... any
---@return any
function CallbacksManager.__dispatch(self, callback_id, ...) end

---Runs destruction callbacks for a particle index and removes the list.
---
---Example `CallbacksManager:__dispatch_destroy(data)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param data table Input data for this handler.
function CallbacksManager.__dispatch_destroy(self, data) end

---Calls and removes one-shot listeners matched by event, particle index, and control point.
---
---Example `CallbacksManager:__dispatch_update(callback_id, data)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_id any
---@param data table Input data for this handler.
function CallbacksManager.__dispatch_update(self, callback_id, data) end

---Looks up priority by event and callback identifier. Defaults to math.huge if absent.
---
---Example `CallbacksManager:get_callback_priority_by_identifier(callback_name, identifier)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_name string Event name or callback ID.
---@param identifier string Identifier for this operation.
---@return any
function CallbacksManager.get_callback_priority_by_identifier(self, callback_name, identifier) end

---Returns the listener count for an event. Logs unknown names and returns 0.
---
---Example `CallbacksManager:get_callbacks_count(callback_name)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_name string Event name or callback ID.
---@return number
function CallbacksManager.get_callbacks_count(self, callback_name) end

---Dispatches the event raised when a unit order is added.
---
---Example `CallbacksManager.OnAddUnitOrder(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnAddUnitOrder(data) end

---Forwards a game chat event to listeners.
---
---Example `CallbacksManager.OnChatEvent(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnChatEvent(data) end

---Invokes the registered drawing callbacks.
---
---Example `CallbacksManager.OnDraw()`.
function CallbacksManager.OnDraw() end

---Notifies listeners when an entity is created.
---
---Example `CallbacksManager.OnEntityCreate(entity)`.
---@param entity userdata Entity handle.
function CallbacksManager.OnEntityCreate(entity) end

---Notifies listeners when an entity is destroyed.
---
---Example `CallbacksManager.OnEntityDestroy(entity)`.
---@param entity userdata Entity handle.
function CallbacksManager.OnEntityDestroy(entity) end

---Passes damage events to entity hurt listeners.
---
---Example `CallbacksManager.OnEntityHurt(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnEntityHurt(data) end

---Notifies listeners when an entity is killed.
---
---Example `CallbacksManager.OnEntityKilled(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnEntityKilled(data) end

---Dispatches the client event, then calls the handler registered under its name.
---
---Example `CallbacksManager.OnFireEventClient(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnFireEventClient(data) end

---Runs the current script generation's frame callbacks.
---
---Example `CallbacksManager.OnFrame()`.
function CallbacksManager.OnFrame() end

---Notifies listeners when the match ends.
---
---Example `CallbacksManager.OnGameEnd()`.
function CallbacksManager.OnGameEnd() end

---Notifies listeners when the match changes phase.
---
---Example `CallbacksManager.OnGameRulesStateChange(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnGameRulesStateChange(data) end

---Runs initialization callbacks on the game thread.
---
---Example `CallbacksManager.OnGameThreadInit()`.
function CallbacksManager.OnGameThreadInit() end

---Passes a Game Coordinator message to listeners and returns the dispatch result.
---
---Example `CallbacksManager.OnGCMessage(data)`.
---@param data table Input data for this handler.
---@return any
function CallbacksManager.OnGCMessage(data) end

---Dispatches key presses and releases and returns the dispatch result.
---
---Example `CallbacksManager.OnKeyEvent(data)`.
---@param data table Input data for this handler.
---@return any
function CallbacksManager.OnKeyEvent(data) end

---Notifies listeners when a linear projectile appears.
---
---Example `CallbacksManager.OnLinearProjectileCreate(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnLinearProjectileCreate(data) end

---Notifies listeners when a linear projectile disappears.
---
---Example `CallbacksManager.OnLinearProjectileDestroy(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnLinearProjectileDestroy(data) end

---Notifies listeners when a modifier is created.
---
---Example `CallbacksManager.OnModifierCreate(entity, modifier)`.
---@param entity userdata Entity handle.
---@param modifier userdata Modifier handle.
function CallbacksManager.OnModifierCreate(entity, modifier) end

---Notifies listeners when a modifier is removed.
---
---Example `CallbacksManager.OnModifierDestroy(entity, modifier)`.
---@param entity userdata Entity handle.
---@param modifier userdata Modifier handle.
function CallbacksManager.OnModifierDestroy(entity, modifier) end

---Forwards changes to an existing modifier.
---
---Example `CallbacksManager.OnModifierUpdate(entity, modifier)`.
---@param entity userdata Entity handle.
---@param modifier userdata Modifier handle.
function CallbacksManager.OnModifierUpdate(entity, modifier) end

---Notifies listeners when an NPC starts dying.
---
---Example `CallbacksManager.OnNpcDying(npc)`.
---@param npc userdata Unit handle.
function CallbacksManager.OnNpcDying(npc) end

---Notifies listeners when an NPC spawns.
---
---Example `CallbacksManager.OnNpcSpawned(npc)`.
---@param npc userdata Unit handle.
function CallbacksManager.OnNpcSpawned(npc) end

---Forwards an overhead display event for a unit.
---
---Example `CallbacksManager.OnOverHeadEvent(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnOverHeadEvent(data) end

---Notifies listeners when a particle effect is created.
---
---Example `CallbacksManager.OnParticleCreate(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnParticleCreate(data) end

---Dispatches particle destruction, then runs the one-shot handlers for that particle index.
---
---Example `CallbacksManager.OnParticleDestroy(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnParticleDestroy(data) end

---Runs one-shot control point callbacks before general particle update listeners.
---
---Example `CallbacksManager.OnParticleUpdate(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnParticleUpdate(data) end

---Forwards particle attachment changes to control point callbacks, then general listeners.
---
---Example `CallbacksManager.OnParticleUpdateEntity(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnParticleUpdateEntity(data) end

---Forwards fallback particle updates to control point callbacks, then general listeners.
---
---Example `CallbacksManager.OnParticleUpdateFallback(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnParticleUpdateFallback(data) end

---Runs listeners after receipt of a network message.
---
---Example `CallbacksManager.OnPostReceivedNetMessage(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnPostReceivedNetMessage(data) end

---Invokes listeners before Humanizer processing.
---
---Example `CallbacksManager.OnPreHumanizer()`.
function CallbacksManager.OnPreHumanizer() end

---Dispatches pending unit orders and returns the combined callback result.
---
---Example `CallbacksManager.OnPrepareUnitOrders(order_data)`.
---@param order_data UnitOrderData Order fields supplied by the dispatcher.
---@return any
function CallbacksManager.OnPrepareUnitOrders(order_data) end

---Invokes listeners before script reload.
---
---Example `CallbacksManager.OnPreReload()`.
function CallbacksManager.OnPreReload() end

---Forwards a projectile event.
---
---Example `CallbacksManager.OnProjectile(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnProjectile(data) end

---Forwards an update to a projectile's position.
---
---Example `CallbacksManager.OnProjectileLoc(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnProjectileLoc(data) end

---Notifies listeners when script loading completes.
---
---Example `CallbacksManager.OnScriptsLoaded()`.
function CallbacksManager.OnScriptsLoaded() end

---Dispatches an outgoing network message and returns the combined callback result.
---
---Example `CallbacksManager.OnSendNetMessage(data)`.
---@param data table Input data for this handler.
---@return any
function CallbacksManager.OnSendNetMessage(data) end

---Notifies listeners of a change in entity dormancy.
---
---Example `CallbacksManager.OnSetDormant(entity, dormancy_type)`.
---@param entity userdata Entity handle.
---@param dormancy_type any
function CallbacksManager.OnSetDormant(entity, dormancy_type) end

---Dispatches a speech event and returns the combined callback result.
---
---Example `CallbacksManager.OnSpeak(data)`.
---@param data table Input data for this handler.
---@return any
function CallbacksManager.OnSpeak(data) end

---Notifies listeners when sound playback starts.
---
---Example `CallbacksManager.OnStartSound(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnStartSound(data) end

---Notifies listeners when a targeted projectile is destroyed.
---
---Example `CallbacksManager.OnTargetProjectileDestroy(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnTargetProjectileDestroy(data) end

---Forwards typed text to listeners.
---
---Example `CallbacksManager.OnTextInput(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnTextInput(data) end

---Maps a theme update to the OnMenuThemeChanged event.
---
---Example `CallbacksManager.OnThemeUpdate()`.
function CallbacksManager.OnThemeUpdate() end

---Notifies listeners when a gesture is added to a unit.
---
---Example `CallbacksManager.OnUnitAddGesture(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnUnitAddGesture(data) end

---Forwards the start of a unit animation.
---
---Example `CallbacksManager.OnUnitAnimation(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnUnitAnimation(data) end

---Forwards the end of a unit animation.
---
---Example `CallbacksManager.OnUnitAnimationEnd(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnUnitAnimationEnd(data) end

---Notifies listeners when a unit's inventory changes.
---
---Example `CallbacksManager.OnUnitInventoryUpdated(npc)`.
---@param npc userdata Unit handle.
function CallbacksManager.OnUnitInventoryUpdated(npc) end

---Runs listeners after an order has been added to a unit.
---
---Example `CallbacksManager.OnUnitOrderAdded(data)`.
---@param data table Input data for this handler.
function CallbacksManager.OnUnitOrderAdded(data) end

---Runs the current script generation's game update callbacks.
---
---Example `CallbacksManager.OnUpdate()`.
function CallbacksManager.OnUpdate() end

---Runs the current script generation's extended update callbacks.
---
---Example `CallbacksManager.OnUpdateEx()`.
function CallbacksManager.OnUpdateEx() end

---Registers a callback by priority. Reusing an identifier replaces its callback and preserves priority
---unless specified.
---
---Example `CallbacksManager:set("OnUpdate", fn, "my_update")`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_name string|integer Event name or callback ID.
---@param callback function Function to dispatch for this event.
---@param identifier? string Registration key used for lookup and removal.
---@param priority? integer Handler priority.
function CallbacksManager.set(self, callback_name, callback, identifier, priority) end

---Registers a one-shot callback for destruction of a particle index.
---
---Example `CallbacksManager:set_destroy_callback(index, callback)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param index integer Entry index.
---@param callback function Callback function.
function CallbacksManager.set_destroy_callback(self, index, callback) end

---Registers a one-shot listener for the next matching update of a particle control point.
---
---Example `CallbacksManager:set_update_callback(callback_name, index, control_point, callback)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback_name string Event name or callback ID.
---@param index integer Entry index.
---@param control_point any
---@param callback function Callback function.
function CallbacksManager.set_update_callback(self, callback_name, index, control_point, callback) end

---Removes all occurrences of a callback, updates counts, and clears its profiling entry.
---
---Example `CallbacksManager:unset(callback)`.
---@param self CallbacksManager Receiver supplied automatically by the colon call syntax.
---@param callback function Callback function.
function CallbacksManager.unset(self, callback) end

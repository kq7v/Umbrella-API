---@meta

---Updates and displays statistics during hero selection.
---@class META_TRACKER
META_TRACKER = {}

---Requests fresh data for the draft statistics panel.
---
---Example `META_TRACKER.do_request()`.
function META_TRACKER.do_request() end

---Refreshes a subset of the draft statistics.
---
---Example `META_TRACKER.minor_update()`.
function META_TRACKER.minor_update() end

---Runs the secondary draft statistics refresh.
---
---Example `META_TRACKER.minor_update_r()`.
function META_TRACKER.minor_update_r() end

---Redraws the draft statistics display.
---
---Example `META_TRACKER.paint_all()`.
function META_TRACKER.paint_all() end

---Draws the estimated strength of the current draft.
---
---Example `META_TRACKER.visual_pick_power()`.
function META_TRACKER.visual_pick_power() end

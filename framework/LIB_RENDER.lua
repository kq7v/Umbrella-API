---@meta

---Draws UI elements and handles fonts, animations and interactive regions.
---@class LIB_RENDER
---@field easings LIB_RENDER.easings
---@field items_to_inventory_change LIB_RENDER.items_to_inventory_change
---@field screen_size Vec2 Dimensions of the drawing area.
---@field scale number Global interface scale.
---@field cursor_pos_world Vector Cursor position in world coordinates.
---@field cursos_pos Vec2 Cursor position in screen coordinates. The original key spelling is preserved.
---@field hitbox_array RenderHitbox[] Interactive input regions.
---@field default_font any Default text font.
---@field default_font_awesome any Default icon font.
---@field anim_values table Transition and animation states.
---@field last_hitbox_id integer Most recently assigned hitbox ID.
---@field anim_value any Referenced by 1_render_lib.
---@field hitbox_array_by_bk any Referenced by 1_render_lib.
---@field need_to_find_inventory_slots boolean Referenced by 1_render_lib.
---@field panorama_dashboard any Referenced by 1_render_lib.
---@field panorama_hud any Referenced by xlib_bundled.
---@field skill_ind_data any Referenced by 1_render_lib.
---@field skill_ind_data_vars any Referenced by 1_render_lib.
---@field skill_ind_names any Referenced by 1_render_lib.
LIB_RENDER = {}

---Links an item to an interface toggle and requests an inventory slot rescan.
---
---Example `LIB_RENDER.add_item_to_inventory_bind_change(item_name, text_on, text_off, element_to_toggle)`.
---@param item_name string Internal item name.
---@param text_on any
---@param text_off any
---@param element_to_toggle any
function LIB_RENDER.add_item_to_inventory_bind_change(item_name, text_on, text_off, element_to_toggle) end

---Blurs a region of the interface.
---
---Example `LIB_RENDER.blur(pos_1, pos_2, strength, round, alpha, flags)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param strength any
---@param round any
---@param alpha number
---@param flags integer
function LIB_RENDER.blur(pos_1, pos_2, strength, round, alpha, flags) end

---Creates a clickable area with press, release, and disable handlers.
---
---Example `LIB_RENDER.button_hitbox(pos_1, pos_2, def_value, key_code, func, enable_dota_input, dont_block_other, custom_func_call_logic, on_frame_enabled)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param def_value any
---@param key_code integer
---@param func function Function to invoke.
---@param enable_dota_input any Allow input to reach the game.
---@param dont_block_other boolean
---@param custom_func_call_logic any
---@param on_frame_enabled any
---@return any
function LIB_RENDER.button_hitbox(pos_1, pos_2, def_value, key_code, func, enable_dota_input, dont_block_other, custom_func_call_logic, on_frame_enabled) end

---Advances or reverses a keyed animation and clamps its value to the specified range.
---
---Example `LIB_RENDER.calculate_value(var_name, state, mult, min, max, force_anim_value)`.
---@param var_name string
---@param state any
---@param mult any
---@param min number
---@param max number
---@param force_anim_value any
---@return any
function LIB_RENDER.calculate_value(var_name, state, mult, min, max, force_anim_value) end

---Moves a stored animation value toward its target, including from outside new bounds.
---
---Example `LIB_RENDER.calculate_value_no_clamp(var_name, state, mult, min, max)`.
---@param var_name string
---@param state any
---@param mult any
---@param min number
---@param max number
---@return any
function LIB_RENDER.calculate_value_no_clamp(var_name, state, mult, min, max) end

---Displays a centered notification via Render.CenteredNotification.
---
---Example `LIB_RENDER.centered_notification(text, duration)`.
---@param text string Text to display or process.
---@param duration number Effect duration.
function LIB_RENDER.centered_notification(text, duration) end

---Prints a local chat notification using the theme's primary color.
---
---Example `LIB_RENDER.chat_notification(text, color)`.
---@param text string Text to display or process.
---@param color Color Drawing color.
function LIB_RENDER.chat_notification(text, color) end

---Draws a circle outline.
---
---Example `LIB_RENDER.circle(pos, radius, color, thickness, start_deg, fill_range, round_corners, segments)`.
---@param pos Vec2
---@param radius number Radius around the center point.
---@param color Color Drawing color.
---@param thickness any
---@param start_deg any
---@param fill_range number
---@param round_corners any
---@param segments any
function LIB_RENDER.circle(pos, radius, color, thickness, start_deg, fill_range, round_corners, segments) end

---Clips subsequent drawing to a rectangle until pop_clip is called.
---
---Example `LIB_RENDER.clip(pos_1, pos_2, intersect)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param intersect any
function LIB_RENDER.clip(pos_1, pos_2, intersect) end

---Copies vector coordinates into a new vector, defaulting z to zero.
---
---Example `LIB_RENDER.clone(vector)`.
---@param vector any
---@return any
function LIB_RENDER.clone(vector) end

---Copies a color, scaling selected RGBA channels or replacing them directly when the final flag is set.
---
---Example `LIB_RENDER.clone_c(orig_color, a, r, g, b, disable_mult)`.
---@param orig_color any
---@param a any Alpha component.
---@param r any Red component.
---@param g any Green component.
---@param b any Blue component.
---@param disable_mult any
---@return any
function LIB_RENDER.clone_c(orig_color, a, r, g, b, disable_mult) end

---Creates a draggable area and tracks the active element, initial offset, and button events.
---
---Example `LIB_RENDER.drag_hitbox(pos_1, size, func, key_code, enable_dota_input, dont_edit_pos, on_frame_enabled)`.
---@param pos_1 Vec2
---@param size any
---@param func function Function to invoke.
---@param key_code integer
---@param enable_dota_input any Allow input to reach the game.
---@param dont_edit_pos boolean
---@param on_frame_enabled any
---@return any
function LIB_RENDER.drag_hitbox(pos_1, size, func, key_code, enable_dota_input, dont_edit_pos, on_frame_enabled) end

---Projects a position above the hero's health bar and draws a scaled indicator.
---
---Example `LIB_RENDER.draw_hero_indicator(ind_name, ent, render_state, out_state, image, text, scale_func, x_percent, y_percent)`.
---@param ind_name string
---@param ent userdata Entity under consideration.
---@param render_state any
---@param out_state any
---@param image any
---@param text string Text to display or process.
---@param scale_func function
---@param x_percent any
---@param y_percent any
function LIB_RENDER.draw_hero_indicator(ind_name, ent, render_state, out_state, image, text, scale_func, x_percent, y_percent) end

---Plays the selected sound at the specified volume, skipping NONE.
---
---Example `LIB_RENDER.emit_sound(sound, volume)`.
---@param sound any
---@param volume any
function LIB_RENDER.emit_sound(sound, volume) end

---Draws a filled circle.
---
---Example `LIB_RENDER.filled_circle(pos, radius, color, start_deg, fill_range, segments)`.
---@param pos Vec2
---@param radius number Radius around the center point.
---@param color Color Drawing color.
---@param start_deg any
---@param fill_range number
---@param segments any
function LIB_RENDER.filled_circle(pos, radius, color, start_deg, fill_range, segments) end

---Draws a filled rectangle.
---
---Example `LIB_RENDER.filled_rect(pos_1, pos_2, color, round, flags)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param color Color Drawing color.
---@param round any
---@param flags integer
function LIB_RENDER.filled_rect(pos_1, pos_2, color, round, flags) end

---Draws a filled triangle. The original symbol uses the spelling triagle.
---
---Example `LIB_RENDER.filled_triagle(points, color)`.
---@param points table
---@param color Color Drawing color.
function LIB_RENDER.filled_triagle(points, color) end

---Selects or creates a font with the requested size, weight, and flags.
---
---Example `LIB_RENDER.font(name, fontflag, weight)`.
---@param name string Lookup name.
---@param fontflag any
---@param weight any
---@return any
function LIB_RENDER.font(name, fontflag, weight) end

---Resolves ability or item icon paths, including recipes, square icons, and name variants.
---
---Example `LIB_RENDER.get_ability_icon_path(ability_name, ignore_texture_name, ignore_square_image_for_items)`.
---@param ability_name string Internal ability name.
---@param ignore_texture_name string
---@param ignore_square_image_for_items boolean
---@return any
function LIB_RENDER.get_ability_icon_path(ability_name, ignore_texture_name, ignore_square_image_for_items) end

---Builds a Panorama path for a hero portrait or compact icon.
---
---Example `LIB_RENDER.get_hero_icon_path(hero_name, get_big_image)`.
---@param hero_name string Internal hero name.
---@param get_big_image any
---@return any
function LIB_RENDER.get_hero_icon_path(hero_name, get_big_image) end

---Interpolates opacity according to the cursor's distance from the center of the element.
---
---Example `LIB_RENDER.get_opacity_modulator(l_top_position, image_size, opacity, hover_opacity, hover_radius)`.
---@param l_top_position any
---@param image_size any
---@param opacity any
---@param hover_opacity any
---@param hover_radius number
---@return number
function LIB_RENDER.get_opacity_modulator(l_top_position, image_size, opacity, hover_opacity, hover_radius) end

---Looks up the player's color by index, falling back to Color(255).
---
---Example `LIB_RENDER.get_player_color(player_slot)`.
---@param player_slot any
---@return Color
function LIB_RENDER.get_player_color(player_slot) end

---Draws a rectangular glow.
---
---Example `LIB_RENDER.glow(pos_1, pos_2, color, thickness, round, flags, offset)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param color Color Drawing color.
---@param thickness any
---@param round any
---@param flags integer
---@param offset any
function LIB_RENDER.glow(pos_1, pos_2, color, thickness, round, flags, offset) end

---Draws a circular glow.
---
---Example `LIB_RENDER.glow_circle(pos, radius, color, thickness, segments, flags, offset)`.
---@param pos Vec2
---@param radius number Radius around the center point.
---@param color Color Drawing color.
---@param thickness any
---@param segments any
---@param flags integer
---@param offset any
function LIB_RENDER.glow_circle(pos, radius, color, thickness, segments, flags, offset) end

---Fills a rectangular region with a gradient.
---
---Example `LIB_RENDER.gradient(pos_1, pos_2, lup_color, rup_color, ldown_color, rdown_color, round, flags)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param lup_color any
---@param rup_color any
---@param ldown_color any
---@param rdown_color any
---@param round any
---@param flags integer
function LIB_RENDER.gradient(pos_1, pos_2, lup_color, rup_color, ldown_color, rdown_color, round, flags) end

---Draws a circle with a gradient fill.
---
---Example `LIB_RENDER.gradient_circle(pos, radius, outline_color, inline_color, start_deg, fill_range)`.
---@param pos Vec2
---@param radius number Radius around the center point.
---@param outline_color any
---@param inline_color any
---@param start_deg any
---@param fill_range number
function LIB_RENDER.gradient_circle(pos, radius, outline_color, inline_color, start_deg, fill_range) end

---Sends a client-side event to display a HUD error message.
---
---Example `LIB_RENDER.hud_error(message, reason)`.
---@param message string
---@param reason any
function LIB_RENDER.hud_error(message, reason) end

---Loads and draws an image using the supplied size and screen coordinates.
---
---Example `LIB_RENDER.image(path, pos, size, centered, color, round, corner_flags, cut_min, cut_max, gray_scale, clip_overflow)`.
---@param path any
---@param pos Vec2
---@param size any
---@param centered any
---@param color Color Drawing color.
---@param round any
---@param corner_flags any
---@param cut_min any
---@param cut_max any
---@param gray_scale any
---@param clip_overflow any
---@return any
function LIB_RENDER.image(path, pos, size, centered, color, round, corner_flags, cut_min, cut_max, gray_scale, clip_overflow) end

---Returns image dimensions from an object or path, loading the resource if needed.
---
---Example `LIB_RENDER.image_size(image_or_path, dont_cache)`.
---@param image_or_path any
---@param dont_cache boolean
---@return any
function LIB_RENDER.image_size(image_or_path, dont_cache) end

---Checks bounds using two coordinate vectors.
---
---Example `LIB_RENDER.in_bounds(pos_1, pos_2)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@return any
function LIB_RENDER.in_bounds(pos_1, pos_2) end

---Checks bounds using four individual coordinates.
---
---Example `LIB_RENDER.in_bounds_coordinates(x1, y1, x2, y2)`.
---@param x1 any
---@param y1 any
---@param x2 any
---@param y2 any
---@return any
function LIB_RENDER.in_bounds_coordinates(x1, y1, x2, y2) end

---Matches tracked items to inventory slots and updates Panorama status indicators.
---
---Example `LIB_RENDER.inventory_slot_update(ent, is_local_hud)`.
---@param ent userdata Entity under consideration.
---@param is_local_hud boolean
function LIB_RENDER.inventory_slot_update(ent, is_local_hud) end

---Tests whether a point or rectangle intersects the screen, optionally using a centered origin.
---
---Example `LIB_RENDER.is_visible(position, size, is_centered)`.
---@param position any
---@param size any
---@param is_centered boolean
---@return boolean
function LIB_RENDER.is_visible(position, size, is_centered) end

---Draws a straight line segment.
---
---Example `LIB_RENDER.line(pos_1, pos_2, color, thickness)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param color Color Drawing color.
---@param thickness any
function LIB_RENDER.line(pos_1, pos_2, color, thickness) end

---Draws a line with an arrowhead derived from the normalized direction.
---
---Example `LIB_RENDER.line_arrowed(start, end_, line_color, arrow_color, arrows_count, arrow_size, line_thickness, arrow_thickness)`.
---@param start any
---@param end_ any
---@param line_color any
---@param arrow_color any
---@param arrows_count any
---@param arrow_size any
---@param line_thickness any
---@param arrow_thickness any
function LIB_RENDER.line_arrowed(start, end_, line_color, arrow_color, arrows_count, arrow_size, line_thickness, arrow_thickness) end

---Loads and returns an image resource for drawing.
---
---Example `LIB_RENDER.load_image(path)`.
---@param path any
---@return any
function LIB_RENDER.load_image(path) end

---Registers a localization token on first use and caches its translation.
---
---Example `LIB_RENDER.localizer(token)`.
---@param token string
---@return string
function LIB_RENDER.localizer(token) end

---Clamps a number to the supplied bounds.
---
---Example `LIB_RENDER.math_clamp(value, min, max)`.
---@param value any
---@param min number
---@param max number
---@return any
function LIB_RENDER.math_clamp(value, min, max) end

---Draws the outline of a rectangle.
---
---Example `LIB_RENDER.outline_rect(pos_1, pos_2, color, round, flags, thickness)`.
---@param pos_1 Vec2
---@param pos_2 Vec2
---@param color Color Drawing color.
---@param round any
---@param flags integer
---@param thickness any
function LIB_RENDER.outline_rect(pos_1, pos_2, color, round, flags, thickness) end

---Creates a colored particle effect at a world-space cast position.
---
---Example `LIB_RENDER.particle_position_cast(position, color)`.
---@param position any
---@param color Color Drawing color.
function LIB_RENDER.particle_position_cast(position, color) end

---Removes the most recent clipping region.
---
---Example `LIB_RENDER.pop_clip()`.
function LIB_RENDER.pop_clip() end

---Unlinks an item from its inventory slot indicator.
---
---Example `LIB_RENDER.remove_inventory_slot(item_name)`.
---@param item_name string Internal item name.
function LIB_RENDER.remove_inventory_slot(item_name) end

---Registers an ability indicator and prepares its render target, checking for duplicate names.
---
---Example `LIB_RENDER.render_skill_indicator(name, ui_table, ui_table_args, abil_name, render_state_fn, nil, arg7, arg8, arg9, lmb_func, rmb_func)`.
---@param name string Lookup name.
---@param ui_table table
---@param ui_table_args any
---@param abil_name string
---@param render_state_fn function
---@param _ any Unused argument retained for positional compatibility.
---@param arg7 any Positional argument. The original name is unavailable or repeated.
---@param arg8 any Positional argument. The original name is unavailable or repeated.
---@param arg9 any Positional argument. The original name is unavailable or repeated.
---@param lmb_func function
---@param rmb_func function
function LIB_RENDER.render_skill_indicator(name, ui_table, ui_table_args, abil_name, render_state_fn, _, arg7, arg8, arg9, lmb_func, rmb_func) end

---Invalidates position caches and runs refresh handlers. Marks each indicator dirty at most once per server
---tick.
---
---Example `LIB_RENDER.set_need_update_ind()`.
function LIB_RENDER.set_need_update_ind() end

---Registers a function for the next indicator refreshes.
---
---Example `LIB_RENDER.set_need_update_ind_add(callback)`.
---@param callback function Callback function.
function LIB_RENDER.set_need_update_ind_add(callback) end

---Displays a side notification through the Notification service.
---
---Example `LIB_RENDER.side_notification(data)`.
---@param data table Input data for this handler.
function LIB_RENDER.side_notification(data) end

---Draws a numeric indicator above a health bar, switching colors according to activity.
---
---Example `LIB_RENDER.simple_int_ind(cur_num, max_num, ent, custom_color)`.
---@param cur_num any
---@param max_num any
---@param ent userdata Entity under consideration.
---@param custom_color any
function LIB_RENDER.simple_int_ind(cur_num, max_num, ent, custom_color) end

---Draws an ability icon with remaining cooldown, animation, and opacity.
---
---Example `LIB_RENDER.skill_cooldown_icon(ability_, position, size, opacity, hover_opacity, hover_radius, override_cooldown)`.
---@param ability_ any
---@param position any
---@param size any
---@param opacity any
---@param hover_opacity any
---@param hover_radius number
---@param override_cooldown any
function LIB_RENDER.skill_cooldown_icon(ability_, position, size, opacity, hover_opacity, hover_radius, override_cooldown) end

---Draws text using font, size, alignment, and shadow settings.
---
---Example `LIB_RENDER.text(font_name, size, pos, text, color)`.
---@param font_name string
---@param size number
---@param pos Vec2
---@param text string Text to display or process.
---@param color Color Drawing color.
---@param center_array? table
---@param shadow_offset_array? table
---@param dont_cache? boolean
function LIB_RENDER.text(font_name, size, pos, text, color, center_array, shadow_offset_array, dont_cache) end

---Measures a string in the selected or default font.
---
---Example `LIB_RENDER.text_size(font_handle, size, text, dont_cache)`.
---@param font_handle any
---@param size any
---@param text string Text to display or process.
---@param dont_cache boolean
---@return any
function LIB_RENDER.text_size(font_handle, size, text, dont_cache) end

---Looks up a theme entry, supplying a fallback color if needed.
---
---Example `LIB_RENDER.theme(key, in_place)`.
---@param key any
---@param in_place any
---@return any
function LIB_RENDER.theme(key, in_place) end

---Draws a triangle outline. The original symbol uses the spelling triagle.
---
---Example `LIB_RENDER.triagle(points, color)`.
---@param points table
---@param color Color Drawing color.
function LIB_RENDER.triagle(points, color) end

---Projects world coordinates onto the screen.
---
---Example `LIB_RENDER.world_to_screen(...)`.
---@param ... any
---@return any
function LIB_RENDER.world_to_screen(...) end

---The easings subtable of LIB_RENDER.
---@class LIB_RENDER.easings
LIB_RENDER.easings = {}

---Applies cubic acceleration followed by symmetric deceleration.
---
---Example `LIB_RENDER.easings.in_out_cubic(value)`.
---@param value any
---@return number
function LIB_RENDER.easings.in_out_cubic(value) end

---Applies a fourth-degree ease-in and ease-out curve.
---
---Example `LIB_RENDER.easings.in_out_quart(value)`.
---@param value any
---@return number
function LIB_RENDER.easings.in_out_quart(value) end

---Raises animation progress to the fourth power for a gradual start.
---
---Example `LIB_RENDER.easings.in_quart(value)`.
---@param value any
---@return number
function LIB_RENDER.easings.in_quart(value) end

---Applies a fourth-degree curve that slows toward the end.
---
---Example `LIB_RENDER.easings.out_quart(value)`.
---@param value any
---@return number
function LIB_RENDER.easings.out_quart(value) end

---The items_to_inventory_change subtable of LIB_RENDER.
---@class LIB_RENDER.items_to_inventory_change
---@field item_armlet LIB_RENDER.items_to_inventory_change.item_armlet
---@field item_dust LIB_RENDER.items_to_inventory_change.item_dust
LIB_RENDER.items_to_inventory_change = {}

---The item_armlet subtable of LIB_RENDER.items_to_inventory_change.
---@class LIB_RENDER.items_to_inventory_change.item_armlet
---@field element_to_toggle LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle
LIB_RENDER.items_to_inventory_change.item_armlet = {}

---The item_dust subtable of LIB_RENDER.items_to_inventory_change.
---@class LIB_RENDER.items_to_inventory_change.item_dust
---@field element_to_toggle LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle
LIB_RENDER.items_to_inventory_change.item_dust = {}

---The element_to_toggle subtable of LIB_RENDER.items_to_inventory_change.item_armlet.
---@class LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle
LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle = {}

---Refreshes the value, visibility, and availability of the control for Armlet toggle from the widget and
---linked settings.
---
---Example `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle:_callback_func(callback_ref)`.
---@param self LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle._callback_func(self, callback_ref) end

---Always returns false for Armlet toggle visibility in this snapshot.
---
---Example `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle._vis_condition()`.
---@return boolean
function LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle._vis_condition() end

---Invokes the change handler for Armlet toggle with the supplied argument.
---
---Example `LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.update(ref)`.
---@param ref any
---@return any
function LIB_RENDER.items_to_inventory_change.item_armlet.element_to_toggle.update(ref) end

---The element_to_toggle subtable of LIB_RENDER.items_to_inventory_change.item_dust.
---@class LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle
LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle = {}

---Refreshes the value, visibility, and availability of the control for Dust toggle from the widget and
---linked settings.
---
---Example `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle:_callback_func(callback_ref)`.
---@param self LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle Receiver supplied automatically by the colon call syntax.
---@param callback_ref function Change handler.
function LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle._callback_func(self, callback_ref) end

---Invokes the change handler for Dust toggle with the supplied argument.
---
---Example `LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.update(ref)`.
---@param ref any
---@return any
function LIB_RENDER.items_to_inventory_change.item_dust.element_to_toggle.update(ref) end

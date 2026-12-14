---@meta

---Measures the angle between two vectors, optionally preserving its sign.
---
---Example `math.angle_between(vec1, vec2)`.
---@param vec1 Vector
---@param vec2 Vector
---@param need_sign? boolean
---@return number
function math.angle_between(vec1, vec2, need_sign) end

---Computes the angle in radians from the signed coordinates.
---
---Example `math.atan2(y, x)`.
---@param y number
---@param x number
---@return number
function math.atan2(y, x) end

---Clamps a number to the supplied interval.
---
---Example `math.clamp(value, min, max)`.
---@param value number
---@param min number
---@param max number
---@return number
function math.clamp(value, min, max) end

---Finds the intersection of two lines specified by pairs of points.
---
---Example `math.get_lines_intersect(a1, a2, b1, b2)`.
---@param a1 any
---@param a2 any
---@param b1 any
---@param b2 any
---@return Vector|nil
function math.get_lines_intersect(a1, a2, b1, b2) end

---Projects a point onto the line or segment between two endpoints.
---
---Example `math.get_vector_projection(vec, v_start, v_end, extend)`.
---@param vec Vector
---@param v_start Vector
---@param v_end Vector
---@param extend boolean
---@return Vector
function math.get_vector_projection(vec, v_start, v_end, extend) end

---Checks whether a line intersects a circle.
---
---Example `math.is_circle_intersected_by_line(circle_center, circle_radius, line_start, line_end)`.
---@param circle_center Vector
---@param circle_radius number
---@param line_start Vector
---@param line_end Vector
---@return boolean
function math.is_circle_intersected_by_line(circle_center, circle_radius, line_start, line_end) end

---Tests whether a number is finite.
---
---Example `math.isfinite(x)`.
---@param x number
---@return boolean
function math.isfinite(x) end

---Tests for positive or negative infinity.
---
---Example `math.isinf(x)`.
---@param x number
---@return boolean
function math.isinf(x) end

---Tests for a NaN value.
---
---Example `math.isnan(x)`.
---@param x number
---@return boolean
function math.isnan(x) end

---Interpolates linearly between two values.
---
---Example `math.lerp(a, b, t)`.
---@param a number
---@param b number
---@param t number
---@return number
function math.lerp(a, b, t) end

---Limits a value to the specified range.
---
---Example `math.lib_clamp(value, min, max)`.
---@param value number
---@param min number
---@param max number
---@return number
function math.lib_clamp(value, min, max) end

---Rounds to the nearest multiple of a step.
---
---Example `math.lib_round(what, step)`.
---@param what number
---@param step number
---@return number
function math.lib_round(what, step) end

---Normalizes an angle, optionally retaining its sign.
---
---Example `math.normalize_angle(angle)`.
---@param angle number
---@param need_sign? boolean
---@return number
function math.normalize_angle(angle, need_sign) end

---Raises the base to the given power.
---
---Example `math.pow(base, exponent)`.
---@param base number
---@param exponent number
---@return number
function math.pow(base, exponent) end

---Checks two rectangles for overlap.
---
---Example `math.rectangles_intersect(rect1, rect2)`.
---@param rect1 table
---@param rect2 table
---@return boolean
function math.rectangles_intersect(rect1, rect2) end

---Rounds a number to a requested number of decimal places.
---
---Example `math.round(value)`.
---@param value number
---@param number_of_digits? number
---@return number
function math.round(value, number_of_digits) end

---Expresses a value as a percentage of the maximum.
---
---Example `math.to_percent(value, max_value)`.
---@param value number
---@param max_value number
---@return number
function math.to_percent(value, max_value) end

---Computes the mean of two values with separate weights.
---
---Example `math.weighted_average(a, b, weight_a, weight_b)`.
---@param a number
---@param b number
---@param weight_a number
---@param weight_b number
---@return number
function math.weighted_average(a, b, weight_a, weight_b) end

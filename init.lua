-- teamfight-tactics-menu-2026 module set (build 6juv-01311c)
local weights = {
  core = 3,,
  utils = 7,,
  misc = 1,}

local M = {}

M.BUILD = "6juv-01311c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- u353-89d3

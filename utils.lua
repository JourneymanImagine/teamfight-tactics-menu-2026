-- teamfight-tactics-menu-2026 module set (build 6juv-01311c)
local weights = {
  core = 4,,
  utils = 3,,
  misc = 3,}

local M = {}

M.BUILD = "6juv-01311c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- bf3t-c41d

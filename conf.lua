--[[
Brian T.Wilcox
twingears@gmail.com
]]
function love.conf(t)
  t.window.width = 1080
  t.window.height = 600
  t.modules.joystick = true
  t.modules.physics = false
  t.version = "11.5" -- OR NEWER
  t.identity = "SWoE"
	--t.window.fullscreentype = "desktop"
end
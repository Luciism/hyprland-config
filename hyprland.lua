local configDir = os.getenv("HOME") .. "/.config/hypr/conf"

dofile(configDir .. "/variables.lua")
dofile(configDir .. "/env.lua")
dofile(configDir .. "/exec.lua")
dofile(configDir .. "/theme.lua")
dofile(configDir .. "/input.lua")
dofile(configDir .. "/bind.lua")

local mainMod = cfg.mainMod

hl.bind(mainMod .. " + T", hl.dsp.exec_cmd(cfg.terminal))
hl.bind(mainMod .. " + Q", hl.dsp.window.close())
hl.bind(mainMod .. " + E", hl.dsp.exec_cmd(cfg.fileManager))
hl.bind(mainMod .. " + F", hl.dsp.window.float({ action = "toggle" }))
hl.bind(mainMod .. " + B", hl.dsp.exec_cmd(cfg.browser))
hl.bind(mainMod .. " + P", hl.dsp.exec_cmd(cfg.menu))
hl.bind(mainMod .. " + L", hl.dsp.exec_cmd("hyprlock"))
hl.bind(mainMod .. " + Escape", hl.dsp.exec_cmd("wlogout"))
hl.bind(mainMod .. " + Print",
    hl.dsp.exec_cmd("grimblast --notify copysave area --freeze"))
hl.bind("CTRL + Escape", hl.dsp.exec_cmd("pkill waybar || waybar"))

hl.bind(mainMod .. " + V", hl.dsp.exec_cmd(
    "cliphist list | tofi -c ~/.config/tofi/configV | cliphist decode | wl-copy"
))

for i = 1, 9 do
    hl.bind(mainMod .. " + SHIFT + " .. i,
        hl.dsp.window.move({ workspace = tostring(i) }))
    hl.bind(mainMod .. " + " .. i,
        hl.dsp.focus({ workspace = i }))
end

hl.config({
    misc = {
        workspace_back_and_forth = true,
    },
})

hl.bind("XF86AudioRaiseVolume", hl.dsp.exec_cmd("pamixer -i 5"))
hl.bind("XF86AudioLowerVolume", hl.dsp.exec_cmd("pamixer -d 5"))
hl.bind("XF86AudioMicMute",
    hl.dsp.exec_cmd("pamixer --default-source -m"))
hl.bind("XF86AudioMute", hl.dsp.exec_cmd("pamixer -t"))
hl.bind("XF86AudioPlay", hl.dsp.exec_cmd("playerctl play-pause"))
hl.bind("XF86AudioPause", hl.dsp.exec_cmd("playerctl play-pause"))
hl.bind("XF86AudioNext", hl.dsp.exec_cmd("playerctl next"))
hl.bind("XF86AudioPrev", hl.dsp.exec_cmd("playerctl previous"))

hl.bind("XF86MonBrightnessUp",
    hl.dsp.exec_cmd("brightnessctl s +5%"))
hl.bind("XF86MonBrightnessDown",
    hl.dsp.exec_cmd("brightnessctl s 5%-"))

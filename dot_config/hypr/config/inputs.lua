-- Input configuration

hl.config({
    input = {
        sensitivity = 0.5,
        accel_profile = "flat",
        scroll_factor = 0.3
    },

    -- Uncomment the section below to enable software cursors; this can help with cursor display or behavior issues
    -- cursor = {
    --     no_hardware_cursors = 1,
    -- },
})

local mouse_names = {"msi-msi-forge-gm340-gaming-mouse", "msi-msi-forge-gm340-wireless-gaming-mouse"}
for _,mouse_name in ipairs(mouse_names) do
    hl.device({
        name = mouse_name,
        sensitivity = 0,
        accel_profile = "flat",
        scroll_factor = 0.5
    })
end

hl.gesture({ fingers = 4, direction = "horizontal", action = "workspace" })
hl.gesture({ fingers = 3, direction = "down",       action = "close" })
hl.gesture({ fingers = 3, direction = "up",         action = "fullscreen" })
hl.gesture({ fingers = 3, direction = "left",       action = "float" })

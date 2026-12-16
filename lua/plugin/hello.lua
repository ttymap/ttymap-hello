local settings = require "hello.config"

local function greet()
    ttymap.notify(settings.greeting .. " from ttymap-hello v2.0.0")
end

ttymap.register_palette_command({ label = "Say hello", id = "hello", key = "H", invoke = greet })

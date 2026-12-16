local settings = require "ttymap.hello"

local function greet()
    ttymap.notify(settings.greeting .. " from ttymap-hello v1.1.1")
end

ttymap.register_palette_command({ label = "Say hello", id = "hello", key = "H", invoke = greet })

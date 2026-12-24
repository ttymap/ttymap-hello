local t = require "ttymap.test"

describe("hello", function()
    it("greets on H", function()
        require "plugin.hello"
        t.keys("H")
        assert(t.screen():find("hello from ttymap-hello", 1, true))
    end)

    it("says the greeting set in its config", function()
        require("hello.config").greeting = "hi"
        require "plugin.hello"
        t.keys(":", "Say hello", "Enter")
        assert(t.screen():find("hi from ttymap-hello", 1, true))
    end)
end)

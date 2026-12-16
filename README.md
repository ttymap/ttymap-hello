# ttymap-hello

A tiny example plugin for [ttymap](https://github.com/Kohei-Wada/ttymap). Press `H` for a greeting.

```lua
require("ttymap.pack").setup({
    {
        "ttymap/ttymap-hello",
        version = "v1.1.1",
        plugins = { "hello" },
        config  = function()
            require("ttymap.hello").greeting = "hi"
        end,
    },
})
```

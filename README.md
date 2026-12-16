# ttymap-hello

A tiny example plugin for [ttymap](https://github.com/Kohei-Wada/ttymap). Press `H` for a greeting.

```lua
require("ttymap.pack").setup({
    {
        "ttymap/ttymap-hello",
        version = "v2.0.0",
        plugins = { "hello" },
        config  = function()
            require("hello.config").greeting = "hi"
        end,
    },
})
```

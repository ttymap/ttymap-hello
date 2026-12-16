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

v2.0.0 needs a ttymap newer than v0.9.0. With v0.6.0 to v0.9.0, use `v1.1.1` and `require("ttymap.hello")`.

local QuickNet = require("./QuickNet")

local data = QuickNet.Data

local Events = {
    Example = {},
}

-- EX
Events.Example.Fire = QuickNet:register("Fire", data.String, data.Vector3F32, data.Vector3F32):SetRateLimit(30, 1)


return Events

ATC.runways["Abu Dhabi International"] = {
    hdg = 126, reciprocal = 306, elevation = 78,
    patternAlt = 1578,  -- elevation 78 + 1500
    frequencies = {
        ground   = { mhz = 123.200, hz = 123200000 },
        tower    = { mhz = 123.250, hz = 123250000 },
        approach = { mhz = 123.300, hz = 123300000 },
        departure= { mhz = 0,       hz = 0          }
    },
    controllers = { ground = true, tower = true, approach = true, departure = true },
    crps = {},
}

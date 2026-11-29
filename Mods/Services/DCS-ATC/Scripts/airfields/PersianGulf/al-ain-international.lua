ATC.runways["Al Ain International"] = { hdg=10, reciprocal=190, elevation=866, ILSfreq=110.1, patternAlt=2366,
    frequencies = {
        ground   = { mhz=123.350, hz=123350000 },
        tower    = { mhz=123.400, hz=123400000 },
        approach = { mhz=0, hz=0 },
        departure= { mhz=0, hz=0 }
    },
    controllers = { ground=true, tower=true, approach=true, departure=true },
    crps = {},
}
ATC.runways["Al Ain International"].icao = "OMAL"
ATC.runways["Al Ain International"].iata = "AAN"
ATC.runways["Al Ain International"].runways = {
    ["01/19"] = {
        length_m = 4005, width_m = 45, surface = "Hard",
        ends = {
            ["01"] = { hdg = 6, elevation = 865, lat = "N24°14.63'", lon = "E55°36.39'" },
            ["19"] = { hdg = 186, elevation = 838, lat = "N24°16.78'", lon = "E55°36.70'" }
        }
    }
}
ATC.runways["Al Ain International"].frequencies = {
    ground   = { mhz = 123.450, hz = 123450000 },
    tower    = { mhz = 123.500, hz = 123500000 },
    approach = { mhz = 123.550, hz = 123550000 },
    departure= { mhz = 0, hz = 0 }
}
ATC.runways["Al Ain International"].controllers = { ground = true, tower = true, approach = true, departure = true }
-- CRPs remain unchanged

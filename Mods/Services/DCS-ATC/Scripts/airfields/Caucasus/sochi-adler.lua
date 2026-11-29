ATC.runways["Sochi-Adler"] = { hdg=60, reciprocal=240, elevation=98, ILSfreq=111.10, patternAlt=1598, patternDir="R",
    frequencies = {
        ground   = { mhz=122.200, hz=122200000 },
        tower    = { mhz=122.250, hz=122250000 },
        approach = { mhz=122.300, hz=122300000 },
        departure= { mhz=122.350, hz=122350000 }
    },
    controllers = { ground=true, tower=true, approach=true, departure=true },
    
    
    crps = {
        { name="Sochi-Adler CRP1", seq=1, x=-160840.64229029, y=449952.16733834, radius=3703.9296 },
        { name="Sochi-Adler CRP2", seq=2, x=-155504.28416981, y=463821.25429138, radius=2777.3376 },
        { name="Sochi-Adler CRP3", seq=3, x=-166250.50152346, y=471187.12385959, radius=2777.3376 },
        { name="Sochi-Adler CRP4", seq=4, x=-173582.96906195, y=461333.65042794, radius=2777.3376 },
        { name="Sochi-Adler CRP5", seq=5, x=-172066.206, y=457428.594, radius=1388.6688 },
        { name="Sochi-Adler CRP6", seq=6, x=-162048.40957036, y=471960.65959348, radius=1388.6688 },
    },
    rwy = {
        { x=-165243.05, y=460886.16 },
        { x=-163782.66, y=463641.73 },
        { x=-163723.19, y=463613.64 },
        { x=-165186.88, y=460853.12 },
    },
}

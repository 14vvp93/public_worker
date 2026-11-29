# P3 adaptive volume fade (experimental)

Staging branch only; audit branch retains verified managed-write integration.
Volume ramps (step=1) in P3 use two attenuation codes per transfer when
distance is greater than eight, one near target. P2 and source-switch ramps
(step=3), 8 ms route settling, tone ramps, GPIO mute and replay remain unchanged.
No change to final attenuation, gain or EQ. For 40-code distance: 24 writes
instead of 40 (-40%); for 30 codes: 19 instead of 30. Stock msleep(1)
has a nominal two-tick budget at HZ=300, so 40-code ramp nominal wait
budget falls from ~267 to 160 ms, excluding actual I2C and scheduler time.
Not a measured acoustic improvement. Larger audible steps may be perceptible;
hardware evaluation required before release. Tests: all 4096 endpoint pairs,
monotonicity, step bounds, no overshoot, exact target and QEMU transfer
counts 19/1/1/19. No target ABI claim until staged integration and build.

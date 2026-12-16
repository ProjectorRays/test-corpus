on test75
  set x to member(1).camera(5).fog.decayMode
  set member(1).camera(5).fog.decayMode to x
  set x to sprite(1).camera(5).fog.decayMode
  set the decayMode of the fog of sprite(1).camera(5) to x
  set x to sprite(1).camera.fog.decayMode
  set the decayMode of sprite(1).camera.fog to x
end

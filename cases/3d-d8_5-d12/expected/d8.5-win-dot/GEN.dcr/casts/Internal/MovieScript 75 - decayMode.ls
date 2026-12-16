on test75
  x = member(1).camera(5).fog.decayMode
  member(1).camera(5).fog.decayMode = x
  x = sprite(1).camera(5).fog.decayMode
  sprite(1).camera(5).fog.decayMode = x
  x = sprite(1).camera.fog.decayMode
  sprite(1).camera.fog.decayMode = x
end

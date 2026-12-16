on test104
  x = member(1).camera(5).fog.enabled
  member(1).camera(5).fog.enabled = x
  x = sprite(1).camera(5).fog.enabled
  sprite(1).camera(5).fog.enabled = x
  x = sprite(1).camera.fog.enabled
  sprite(1).camera.fog.enabled = x
end

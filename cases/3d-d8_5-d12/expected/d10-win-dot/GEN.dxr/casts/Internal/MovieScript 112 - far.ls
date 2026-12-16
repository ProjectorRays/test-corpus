on test112
  x = member(1).camera(5).fog.far
  member(1).camera(5).fog.far = x
  x = sprite(1).camera(5).fog.far
  sprite(1).camera(5).fog.far = x
  x = sprite(1).camera.fog.far
  sprite(1).camera.fog.far = x
end

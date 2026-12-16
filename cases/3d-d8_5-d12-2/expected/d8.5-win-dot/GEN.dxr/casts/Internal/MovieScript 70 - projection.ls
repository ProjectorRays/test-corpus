on test70
  x = sprite(1).camera.projection
  sprite(1).camera.projection = x
  x = camera(5).projection
  camera(5).projection = x
  x = member(1).camera(5).projection
  member(1).camera(5).projection = x
end

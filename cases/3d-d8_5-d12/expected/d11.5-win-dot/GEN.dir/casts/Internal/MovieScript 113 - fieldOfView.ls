on test113
  x = member(1).camera(5).fieldOfView
  member(1).camera(5).fieldOfView = x
  x = sprite(1).camera(5).fieldOfView
  sprite(1).camera(5).fieldOfView = x
  x = sprite(1).camera.fieldOfView
  sprite(1).camera.fieldOfView = x
end

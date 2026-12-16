on test60
  x = member(1).camera(5).fog.color
  member(1).camera(5).fog.color = x
  x = sprite(1).camera(5).fog.color
  sprite(1).camera(5).fog.color = x
  x = sprite(1).camera.fog.color
  sprite(1).camera.fog.color = x
end

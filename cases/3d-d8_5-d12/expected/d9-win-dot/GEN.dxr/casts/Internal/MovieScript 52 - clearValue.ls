on test52
  x = member(1).camera(5).colorBuffer.clearValue
  member(1).camera(5).colorBuffer.clearValue = x
  x = sprite(1).camera(5).colorBuffer.clearValue
  sprite(1).camera(5).colorBuffer.clearValue = x
  x = sprite(1).camera.colorBuffer.clearValue
  sprite(1).camera.colorBuffer.clearValue = x
end

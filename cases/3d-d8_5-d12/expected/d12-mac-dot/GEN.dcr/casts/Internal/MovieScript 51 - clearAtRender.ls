on test51
  x = member(1).camera(5).colorBuffer.clearAtRender
  member(1).camera(5).colorBuffer.clearAtRender = x
  x = sprite(1).camera(5).colorBuffer.clearAtRender
  sprite(1).camera(5).colorBuffer.clearAtRender = x
  x = sprite(1).camera.colorBuffer.clearAtRender
  sprite(1).camera.colorBuffer.clearAtRender = x
end

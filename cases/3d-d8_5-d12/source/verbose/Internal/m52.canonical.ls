on test52
  set x to member(1).camera(5).colorBuffer.clearValue
  set member(1).camera(5).colorBuffer.clearValue to x
  set x to sprite(1).camera(5).colorBuffer.clearValue
  set the clearValue of the colorBuffer of sprite(1).camera(5) to x
  set x to sprite(1).camera.colorBuffer.clearValue
  set the clearValue of sprite(1).camera.colorBuffer to x
end

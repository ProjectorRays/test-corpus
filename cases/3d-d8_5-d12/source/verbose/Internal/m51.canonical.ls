on test51
  set x to member(1).camera(5).colorBuffer.clearAtRender
  set member(1).camera(5).colorBuffer.clearAtRender to x
  set x to sprite(1).camera(5).colorBuffer.clearAtRender
  set the clearAtRender of the colorBuffer of sprite(1).camera(5) to x
  set x to sprite(1).camera.colorBuffer.clearAtRender
  set the clearAtRender of sprite(1).camera.colorBuffer to x
end

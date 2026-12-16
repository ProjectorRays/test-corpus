on test52
  set x to the clearValue of the colorBuffer of (member 1).camera(5)
  set the clearValue of the colorBuffer of (member 1).camera(5) to x
  set x to the clearValue of the colorBuffer of sprite(1).camera(5)
  set the clearValue of the colorBuffer of sprite(1).camera(5) to x
  set x to the clearValue of the colorBuffer of the camera of sprite(1)
  set the clearValue of the colorBuffer of the camera of sprite(1) to x
end

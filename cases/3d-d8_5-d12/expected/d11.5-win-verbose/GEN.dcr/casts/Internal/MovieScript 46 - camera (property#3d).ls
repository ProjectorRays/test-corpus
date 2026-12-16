on test46
  set x to (member 1).camera(5)
  set x to (member 1).camera[5]
  set (member 1).camera[5] to x
  set x to sprite(1).camera(5)
  set x to the camera of sprite(1)
  set the camera of sprite(1) to x
end

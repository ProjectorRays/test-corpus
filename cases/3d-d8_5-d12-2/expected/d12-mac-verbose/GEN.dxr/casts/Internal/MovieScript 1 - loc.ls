on test1
  set x to the loc of sprite(1).camera(5).backdrop[5]
  set the loc of sprite 1.camera(5).backdrop[5] to x
  set x to the loc of (the camera of sprite(1)).backdrop[5]
  set the loc of sprite (the camera of 1).backdrop[5] to x
  set x to the loc of (member 1).camera(5).backdrop[6]
  set the loc of (member 1).camera(5).backdrop[6] to x
  set x to the loc of sprite(1).camera(5).overlay[5]
  set the loc of sprite 1.camera(5).overlay[5] to x
  set x to the loc of (the camera of sprite(1)).overlay[5]
  set the loc of sprite (the camera of 1).overlay[5] to x
  set x to the loc of (member 1).camera(5).overlay[6]
  set the loc of (member 1).camera(5).overlay[6] to x
end

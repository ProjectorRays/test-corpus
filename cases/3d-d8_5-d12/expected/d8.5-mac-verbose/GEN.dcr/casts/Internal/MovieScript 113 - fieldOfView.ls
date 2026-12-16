on test113
  set x to the fieldOfView of (member 1).camera(5)
  set the fieldOfView of (member 1).camera(5) to x
  set x to the fieldOfView of sprite(1).camera(5)
  set the fieldOfView of sprite(1).camera(5) to x
  set x to the fieldOfView of the camera of sprite(1)
  set the fieldOfView of the camera of sprite(1) to x
end

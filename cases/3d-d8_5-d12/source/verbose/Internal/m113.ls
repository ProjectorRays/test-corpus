on test113
  set x to member(1).camera(5).fieldOfView
  set member(1).camera(5).fieldOfView to x
  set x to sprite(1).camera(5).fieldOfView
  set the fieldOfView of sprite(1).camera(5) to x
  set x to sprite(1).camera.fieldOfView
  set the fieldOfView of sprite(1).camera to x
end

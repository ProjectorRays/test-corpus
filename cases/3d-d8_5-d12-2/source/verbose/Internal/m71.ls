on test71
  set x to member(1).camera(5).projectionAngle
  set member(1).camera(5).projectionAngle to x
  set x to sprite(1).camera.projectionAngle
  set the projectionAngle of sprite(1).camera to x
  set x to camera(5).projectionAngle
  set camera(5).projectionAngle to x
end

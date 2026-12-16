on test70
  set x to sprite(1).camera.projection
  set the projection of sprite(1).camera to x
  set x to camera(5).projection
  set camera(5).projection to x
  set x to member(1).camera(5).projection
  set member(1).camera(5).projection to x
end

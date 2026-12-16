on test130
  set x to member(1).camera(5).hither
  set member(1).camera(5).hither to x
  set x to sprite(1).camera(5).hither
  set the hither of sprite(1).camera(5) to x
  set x to sprite(1).camera.hither
  set the hither of sprite(1).camera to x
end

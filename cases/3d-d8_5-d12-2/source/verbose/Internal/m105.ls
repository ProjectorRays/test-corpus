on test105
  set x to sprite(1).camera.backdrop[5].rotation
  set the rotation of sprite(1).camera.backdrop[5] to x
  set x to member(1).camera(5).backdrop[6].rotation
  set member(1).camera(5).backdrop[6].rotation to x
  set x to sprite(1).camera.overlay[5].rotation
  set the rotation of sprite(1).camera.overlay[5] to x
  set x to member(1).camera[5].overlay[6].rotation
  set member(1).camera[5].overlay[6].rotation to x
end

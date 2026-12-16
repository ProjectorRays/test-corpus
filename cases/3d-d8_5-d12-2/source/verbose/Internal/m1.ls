on test1
  set x to sprite(1).camera(5).backdrop[5].loc
  set the loc of sprite(1).camera(5).backdrop[5] to x
  set x to sprite(1).camera.backdrop[5].loc
  set the loc of sprite(1).camera.backdrop[5] to x
  set x to member(1).camera(5).backdrop[6].loc
  set member(1).camera(5).backdrop[6].loc to x
  set x to sprite(1).camera(5).overlay[5].loc
  set the loc of sprite(1).camera(5).overlay[5] to x
  set x to sprite(1).camera.overlay[5].loc
  set the loc of sprite(1).camera.overlay[5] to x
  set x to member(1).camera(5).overlay[6].loc
  set member(1).camera(5).overlay[6].loc to x
end

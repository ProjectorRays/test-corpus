on test121
  set x to sprite(1).camera.backdrop[5].source
  set the source of sprite(1).camera.backdrop[5] to x
  set x to member(1).camera(5).backdrop[6].source
  set member(1).camera(5).backdrop[6].source to x
  set x to sprite(1).camera.overlay[5].source
  set the source of sprite(1).camera.overlay[5] to x
  set x to member(1).camera(5).overlay[6].source
  set member(1).camera(5).overlay[6].source to x
end

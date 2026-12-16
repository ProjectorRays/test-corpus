on test1
  x = sprite(1).camera(5).backdrop[5].loc
  sprite(1).camera(5).backdrop[5].loc = x
  x = sprite(1).camera.backdrop[5].loc
  sprite(1).camera.backdrop[5].loc = x
  x = member(1).camera(5).backdrop[6].loc
  member(1).camera(5).backdrop[6].loc = x
  x = sprite(1).camera(5).overlay[5].loc
  sprite(1).camera(5).overlay[5].loc = x
  x = sprite(1).camera.overlay[5].loc
  sprite(1).camera.overlay[5].loc = x
  x = member(1).camera(5).overlay[6].loc
  member(1).camera(5).overlay[6].loc = x
end

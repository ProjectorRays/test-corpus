on test45
  set x to member(1).camera(5).orthoHeight
  set member(1).camera(5).orthoHeight to x
  set x to member(1).camera[5].orthoHeight
  set member(1).camera[5].orthoHeight to x
  set x to sprite(1).camera.orthoHeight
  set the orthoHeight of sprite(1).camera to x
end

on test26
  set x to sprite(1).camera(5).backdrop[5].blend
  set the blend of sprite(1).camera(5).backdrop[5] to x
  set x to sprite(1).camera.backdrop[5].blend
  set the blend of sprite(1).camera.backdrop[5] to x
  set x to member(1).camera(5).backdrop[6].blend
  set member(1).camera(5).backdrop[6].blend to x
  set x to sprite(1).camera(5).overlay[5].blend
  set the blend of sprite(1).camera(5).overlay[5] to x
  set x to sprite(1).camera.overlay[5].blend
  set the blend of sprite(1).camera.overlay[5] to x
  set x to member(1).camera(5).overlay[6].blend
  set member(1).camera(5).overlay[6].blend to x
  set x to the blend of (member 1).shader(5)
  set the blend of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blend
  set member(1).model(5).shader.blend to x
  set x to member(1).model(5).shaderList[6].blend
  set member(1).model(5).shaderList[6].blend to x
  set x to member(1).model(5).shaderList.blend
  set member(1).model(5).shaderList.blend to x
end

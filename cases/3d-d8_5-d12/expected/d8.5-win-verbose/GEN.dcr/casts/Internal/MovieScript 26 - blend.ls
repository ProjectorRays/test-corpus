on test26
  set x to the blend of sprite(1).camera(5).backdrop[5]
  set the blend of sprite 1.camera(5).backdrop[5] to x
  set x to the blend of (the camera of sprite(1)).backdrop[5]
  set the blend of sprite (the camera of 1).backdrop[5] to x
  set x to the blend of (member 1).camera(5).backdrop[6]
  set the blend of (member 1).camera(5).backdrop[6] to x
  set x to the blend of sprite(1).camera(5).overlay[5]
  set the blend of sprite 1.camera(5).overlay[5] to x
  set x to the blend of (the camera of sprite(1)).overlay[5]
  set the blend of sprite (the camera of 1).overlay[5] to x
  set x to the blend of (member 1).camera(5).overlay[6]
  set the blend of (member 1).camera(5).overlay[6] to x
  set x to the blend of (member 1).shader(5)
  set the blend of (member 1).shader(5) to x
  set x to the blend of the shader of (member 1).model(5)
  set the blend of the shader of (member 1).model(5) to x
  set x to the blend of (member 1).model(5).shaderList[6]
  set the blend of (member 1).model(5).shaderList[6] to x
  set x to the blend of the shaderList of (member 1).model(5)
  set the blend of the shaderList of (member 1).model(5) to x
end

on test30
  set x to the blendFunction of (member 1).shader(5)
  set the blendFunction of (member 1).shader(5) to x
  set x to the blendFunction of the shader of (member 1).model(5)
  set the blendFunction of the shader of (member 1).model(5) to x
  set x to the blendFunction of (member 1).model(5).shaderList[6]
  set the blendFunction of (member 1).model(5).shaderList[6] to x
  set x to the blendFunction of the shaderList of (member 1).model(5)
  set the blendFunction of the shaderList of (member 1).model(5) to x
end

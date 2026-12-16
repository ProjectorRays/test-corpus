on test28
  set x to the blendConstantList of (member 1).shader(5)
  set the blendConstantList of (member 1).shader(5) to x
  set x to (the shader of (member 1).model(5)).blendConstantList[6]
  set (the shader of (member 1).model(5)).blendConstantList[6] to x
  set x to the blendConstantList of the shader of (member 1).model(5)
  set the blendConstantList of the shader of (member 1).model(5) to x
  set x to (member 1).model(5).shaderList[6].blendConstantList[6]
  set (member 1).model(5).shaderList[6].blendConstantList[6] to x
  set x to the blendConstantList of the shaderList of (member 1).model(5)
  set the blendConstantList of the shaderList of (member 1).model(5) to x
end

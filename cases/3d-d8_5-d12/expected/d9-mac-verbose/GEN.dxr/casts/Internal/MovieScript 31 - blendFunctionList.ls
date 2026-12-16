on test31
  set x to (member 1).shader(5).blendFunctionList[6]
  set (member 1).shader(5).blendFunctionList[6] to x
  set x to the blendFunctionList of (member 1).shader(5)
  set the blendFunctionList of (member 1).shader(5) to x
  set x to (the shader of (member 1).model(5)).blendFunctionList[6]
  set (the shader of (member 1).model(5)).blendFunctionList[6] to x
  set x to the blendFunctionList of the shader of (member 1).model(5)
  set the blendFunctionList of the shader of (member 1).model(5) to x
  set x to (member 1).model(5).shaderList[6].blendFunctionList[6]
  set (member 1).model(5).shaderList[6].blendFunctionList[6] to x
  set x to the blendFunctionList of the shaderList of (member 1).model(5)
  set the blendFunctionList of the shaderList of (member 1).model(5) to x
end

on test31
  set x to (member 1).shader(5).blendFunctionList[6]
  set member(1).shader(5).blendFunctionList[6] to x
  set x to the blendFunctionList of (member 1).shader(5)
  set the blendFunctionList of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blendFunctionList[6]
  set member(1).model(5).shader.blendFunctionList[6] to x
  set x to member(1).model(5).shader.blendFunctionList
  set member(1).model(5).shader.blendFunctionList to x
  set x to (member 1).model(5).shaderList[6].blendFunctionList[6]
  set member(1).model(5).shaderList[6].blendFunctionList[6] to x
  set x to member(1).model(5).shaderList.blendFunctionList
  set member(1).model(5).shaderList.blendFunctionList to x
end

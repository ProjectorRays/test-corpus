on test31
  x = member(1).shader(5).blendFunctionList[6]
  member(1).shader(5).blendFunctionList[6] = x
  x = member(1).shader(5).blendFunctionList
  member(1).shader(5).blendFunctionList = x
  x = member(1).model(5).shader.blendFunctionList[6]
  member(1).model(5).shader.blendFunctionList[6] = x
  x = member(1).model(5).shader.blendFunctionList
  member(1).model(5).shader.blendFunctionList = x
  x = member(1).model(5).shaderList[6].blendFunctionList[6]
  member(1).model(5).shaderList[6].blendFunctionList[6] = x
  x = member(1).model(5).shaderList.blendFunctionList
  member(1).model(5).shaderList.blendFunctionList = x
end

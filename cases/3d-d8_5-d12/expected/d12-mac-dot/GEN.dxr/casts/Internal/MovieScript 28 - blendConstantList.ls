on test28
  x = member(1).shader(5).blendConstantList
  member(1).shader(5).blendConstantList = x
  x = member(1).model(5).shader.blendConstantList[6]
  member(1).model(5).shader.blendConstantList[6] = x
  x = member(1).model(5).shader.blendConstantList
  member(1).model(5).shader.blendConstantList = x
  x = member(1).model(5).shaderList[6].blendConstantList[6]
  member(1).model(5).shaderList[6].blendConstantList[6] = x
  x = member(1).model(5).shaderList.blendConstantList
  member(1).model(5).shaderList.blendConstantList = x
end

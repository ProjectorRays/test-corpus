on test27
  x = member(1).shader(5).blendConstant
  member(1).shader(5).blendConstant = x
  x = member(1).model(5).shader.blendConstant
  member(1).model(5).shader.blendConstant = x
  x = member(1).model(5).shaderList[6].blendConstant
  member(1).model(5).shaderList[6].blendConstant = x
  x = member(1).model(5).shaderList.blendConstant
  member(1).model(5).shaderList.blendConstant = x
end

on test28
  set x to the blendConstantList of (member 1).shader(5)
  set the blendConstantList of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blendConstantList[6]
  set member(1).model(5).shader.blendConstantList[6] to x
  set x to member(1).model(5).shader.blendConstantList
  set member(1).model(5).shader.blendConstantList to x
  set x to (member 1).model(5).shaderList[6].blendConstantList[6]
  set member(1).model(5).shaderList[6].blendConstantList[6] to x
  set x to member(1).model(5).shaderList.blendConstantList
  set member(1).model(5).shaderList.blendConstantList to x
end

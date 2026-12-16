on test27
  set x to member(1).shader(5).blendConstant
  set member(1).shader(5).blendConstant to x
  set x to member(1).model(5).shader.blendConstant
  set member(1).model(5).shader.blendConstant to x
  set x to member(1).model(5).shaderList[6].blendConstant
  set member(1).model(5).shaderList[6].blendConstant to x
  set x to member(1).model(5).shaderList.blendConstant
  set member(1).model(5).shaderList.blendConstant to x
end

on test27
  set x to the blendConstant of (member 1).shader(5)
  set the blendConstant of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blendConstant
  set member(1).model(5).shader.blendConstant to x
  set x to member(1).model(5).shaderList[6].blendConstant
  set member(1).model(5).shaderList[6].blendConstant to x
  set x to member(1).model(5).shaderList.blendConstant
  set member(1).model(5).shaderList.blendConstant to x
end

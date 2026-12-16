on test27
  set x to the blendConstant of (member 1).shader(5)
  set the blendConstant of (member 1).shader(5) to x
  set x to the blendConstant of the shader of (member 1).model(5)
  set the blendConstant of the shader of (member 1).model(5) to x
  set x to the blendConstant of (member 1).model(5).shaderList[6]
  set the blendConstant of (member 1).model(5).shaderList[6] to x
  set x to the blendConstant of the shaderList of (member 1).model(5)
  set the blendConstant of the shaderList of (member 1).model(5) to x
end

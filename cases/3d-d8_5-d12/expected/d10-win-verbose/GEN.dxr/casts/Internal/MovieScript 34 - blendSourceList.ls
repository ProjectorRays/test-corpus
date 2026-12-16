on test34
  set x to (member 1).shader(5).blendSourceList[6]
  set (member 1).shader(5).blendSourceList[6] to x
  set x to (the shader of (member 1).model(5)).blendSourceList[6]
  set (the shader of (member 1).model(5)).blendSourceList[6] to x
  set x to the blendSourceList of the shader of (member 1).model(5)
  set the blendSourceList of the shader of (member 1).model(5) to x
  set x to (member 1).model(5).shaderList[6].blendSourceList[6]
  set (member 1).model(5).shaderList[6].blendSourceList[6] to x
  set x to the blendSourceList of the shaderList of (member 1).model(5)
  set the blendSourceList of the shaderList of (member 1).model(5) to x
end

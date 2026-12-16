on test34
  set x to (member 1).shader(5).blendSourceList[6]
  set member(1).shader(5).blendSourceList[6] to x
  set x to member(1).model(5).shader.blendSourceList[6]
  set member(1).model(5).shader.blendSourceList[6] to x
  set x to member(1).model(5).shader.blendSourceList
  set member(1).model(5).shader.blendSourceList to x
  set x to (member 1).model(5).shaderList[6].blendSourceList[6]
  set member(1).model(5).shaderList[6].blendSourceList[6] to x
  set x to member(1).model(5).shaderList.blendSourceList
  set member(1).model(5).shaderList.blendSourceList to x
end

on test34
  x = member(1).shader(5).blendSourceList[6]
  member(1).shader(5).blendSourceList[6] = x
  x = member(1).model(5).shader.blendSourceList[6]
  member(1).model(5).shader.blendSourceList[6] = x
  x = member(1).model(5).shader.blendSourceList
  member(1).model(5).shader.blendSourceList = x
  x = member(1).model(5).shaderList[6].blendSourceList[6]
  member(1).model(5).shaderList[6].blendSourceList[6] = x
  x = member(1).model(5).shaderList.blendSourceList
  member(1).model(5).shaderList.blendSourceList = x
end

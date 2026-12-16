on test33
  x = member(1).shader(5).blendSource
  member(1).shader(5).blendSource = x
  x = member(1).model(5).shader.blendSource
  member(1).model(5).shader.blendSource = x
  x = member(1).model(5).shaderList[6].blendSource
  member(1).model(5).shaderList[6].blendSource = x
  x = member(1).model(5).shaderList.blendSource
  member(1).model(5).shaderList.blendSource = x
end

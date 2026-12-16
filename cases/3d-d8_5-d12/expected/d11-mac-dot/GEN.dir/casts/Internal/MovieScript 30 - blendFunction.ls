on test30
  x = member(1).shader(5).blendFunction
  member(1).shader(5).blendFunction = x
  x = member(1).model(5).shader.blendFunction
  member(1).model(5).shader.blendFunction = x
  x = member(1).model(5).shaderList[6].blendFunction
  member(1).model(5).shaderList[6].blendFunction = x
  x = member(1).model(5).shaderList.blendFunction
  member(1).model(5).shaderList.blendFunction = x
end

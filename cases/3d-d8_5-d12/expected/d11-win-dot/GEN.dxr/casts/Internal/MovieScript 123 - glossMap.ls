on test123
  x = member(1).shader(5).glossMap
  member(1).shader(5).glossMap = x
  x = member(1).model(5).shader.glossMap
  member(1).model(5).shader.glossMap = x
  x = member(1).model(5).shaderList[6].glossMap
  member(1).model(5).shaderList[6].glossMap = x
  x = member(1).model(5).shaderList.glossMap
  member(1).model(5).shaderList.glossMap = x
end

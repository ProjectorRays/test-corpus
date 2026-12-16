on test114
  x = member(1).shader(5).flat
  member(1).shader(5).flat = x
  x = member(1).model(5).shader.flat
  member(1).model(5).shader.flat = x
  x = member(1).model(5).shaderList[6].flat
  member(1).model(5).shaderList[6].flat = x
  x = member(1).model(5).shaderList.flat
  member(1).model(5).shaderList.flat = x
end

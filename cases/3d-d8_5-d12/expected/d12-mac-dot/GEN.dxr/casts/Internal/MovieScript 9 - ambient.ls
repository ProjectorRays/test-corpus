on test9
  x = member(1).shader(5).ambient
  member(1).shader(5).ambient = x
  x = member(1).model(5).shader.ambient
  member(1).model(5).shader.ambient = x
  x = member(1).model(5).shaderList[6].ambient
  member(1).model(5).shaderList[6].ambient = x
  x = member(1).model(5).shaderList.ambient
  member(1).model(5).shaderList.ambient = x
end

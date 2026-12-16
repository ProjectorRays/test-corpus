on test87
  x = member(1).shader(5).diffuse
  member(1).shader(5).diffuse = x
  x = member(1).model(5).shader.diffuse
  member(1).model(5).shader.diffuse = x
  x = member(1).model(5).shaderList[6].diffuse
  member(1).model(5).shaderList[6].diffuse = x
  x = member(1).model(5).shaderList.diffuse
  member(1).model(5).shaderList.diffuse = x
end

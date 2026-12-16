on test84
  x = member(1).shader(5).density
  member(1).shader(5).density = x
  x = member(1).model(5).shader.density
  member(1).model(5).shader.density = x
  x = member(1).model(5).shaderList[6].density
  member(1).model(5).shaderList[6].density = x
  x = member(1).model(5).shaderList.density
  member(1).model(5).shaderList.density = x
end

on test103
  x = member(1).shader(5).rotation
  member(1).shader(5).rotation = x
  x = member(1).model(5).shader.rotation
  member(1).model(5).shader.rotation = x
  x = member(1).model(5).shaderList[6].rotation
  member(1).model(5).shaderList[6].rotation = x
end

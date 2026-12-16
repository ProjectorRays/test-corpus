on test117
  x = member(1).shader(5).shininess
  member(1).shader(5).shininess = x
  x = member(1).model(5).shader.shininess
  member(1).model(5).shader.shininess = x
  x = member(1).model(5).shaderList[6].shininess
  member(1).model(5).shaderList[6].shininess = x
end

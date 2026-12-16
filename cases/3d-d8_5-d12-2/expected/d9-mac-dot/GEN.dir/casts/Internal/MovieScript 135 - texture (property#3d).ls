on test135
  x = member(1).texture("abc")
  x = member(1).texture[5]
  member(1).texture[5] = x
  x = member(1).shader(5).texture
  member(1).shader(5).texture = x
  x = member(1).model(5).shader.texture
  member(1).model(5).shader.texture = x
  x = member(1).model(5).shaderList.texture
  member(1).model(5).shaderList.texture = x
  x = member(1).model(5).shaderList[6].texture
  member(1).model(5).shaderList[6].texture = x
  x = member(1).modelResource(5).texture
  member(1).modelResource(5).texture = x
end

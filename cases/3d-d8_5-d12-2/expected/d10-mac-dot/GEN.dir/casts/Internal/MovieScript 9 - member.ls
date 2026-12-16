on test9
  x = member(1).texture("abc").member
  member(1).texture("abc").member = x
  x = member(1).model(5).shader.texture.member
  member(1).model(5).shader.texture.member = x
  x = member(1).model(5).shaderList[6].textureList[7].member
  member(1).model(5).shaderList[6].textureList[7].member = x
end

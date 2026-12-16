on test88
  x = member(1).texture("abc").renderFormat
  member(1).texture("abc").renderFormat = x
  x = member(1).texture[5].renderFormat
  member(1).texture[5].renderFormat = x
  x = member(1).shader(5).texture.renderFormat
  member(1).shader(5).texture.renderFormat = x
  x = member(1).model(5).shader.texture.renderFormat
  member(1).model(5).shader.texture.renderFormat = x
  x = member(1).model(5).shader.textureList[6].renderFormat
  member(1).model(5).shader.textureList[6].renderFormat = x
  x = member(1).model(5).shaderList[6].texture("abc").renderFormat
  member(1).model(5).shaderList[6].texture("abc").renderFormat = x
  x = member(1).model(5).shaderList[6].textureList[6].renderFormat
  member(1).model(5).shaderList[6].textureList[6].renderFormat = x
end

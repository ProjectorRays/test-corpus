on test88
  set x to the renderFormat of (member 1).texture("abc")
  set the renderFormat of (member 1).texture("abc") to x
  set x to member(1).texture[5].renderFormat
  set member(1).texture[5].renderFormat to x
  set x to member(1).shader(5).texture.renderFormat
  set member(1).shader(5).texture.renderFormat to x
  set x to member(1).model(5).shader.texture.renderFormat
  set member(1).model(5).shader.texture.renderFormat to x
  set x to member(1).model(5).shader.textureList[6].renderFormat
  set member(1).model(5).shader.textureList[6].renderFormat to x
  set x to the renderFormat of (member 1).model(5).shaderList[6].texture("abc")
  set the renderFormat of (member 1).model(5).shaderList[6].texture("abc") to x
  set x to member(1).model(5).shaderList[6].textureList[6].renderFormat
  set member(1).model(5).shaderList[6].textureList[6].renderFormat to x
end

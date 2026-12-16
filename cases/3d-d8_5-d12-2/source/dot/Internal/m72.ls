on test72
  x = member(1).texture("abc").quality
  member(1).texture("abc").quality = x
  x = member(1).shader(5).texture("abc").quality
  member(1).shader(5).texture("abc").quality = x
  x = member(1).model(5).shader.texture("abc").quality
  member(1).model(5).shader.texture("abc").quality = x
  x = member(1).model(5).shader.texturelist[6].quality
  member(1).model(5).shader.texturelist[6].quality = x
  x = member(1).model(5).shaderList[6].texture("abc").quality
  member(1).model(5).shaderList[6].texture("abc").quality = x
  x = member(1).model(5).shaderList[6].texturelist[7].quality
  member(1).model(5).shaderList[6].texturelist[7].quality = x
end

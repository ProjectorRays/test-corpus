on test72
  set x to the quality of (member 1).texture("abc")
  set the quality of (member 1).texture("abc") to x
  set x to the quality of (member 1).shader(5).texture("abc")
  set the quality of (member 1).shader(5).texture("abc") to x
  set x to member(1).model(5).shader.texture("abc").quality
  set member(1).model(5).shader.texture("abc").quality to x
  set x to member(1).model(5).shader.texturelist[6].quality
  set member(1).model(5).shader.texturelist[6].quality to x
  set x to the quality of (member 1).model(5).shaderList[6].texture("abc")
  set the quality of (member 1).model(5).shaderList[6].texture("abc") to x
  set x to member(1).model(5).shaderList[6].texturelist[7].quality
  set member(1).model(5).shaderList[6].texturelist[7].quality to x
end

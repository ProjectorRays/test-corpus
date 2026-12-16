on test135
  set x to (member 1).texture("abc")
  set x to (member 1).texture[5]
  set member(1).texture[5] to x
  set x to the texture of (member 1).shader(5)
  set the texture of (member 1).shader(5) to x
  set x to member(1).model(5).shader.texture
  set member(1).model(5).shader.texture to x
  set x to member(1).model(5).shaderList.texture
  set member(1).model(5).shaderList.texture to x
  set x to member(1).model(5).shaderList[6].texture
  set member(1).model(5).shaderList[6].texture to x
  set x to the texture of (member 1).modelResource(5)
  set the texture of (member 1).modelResource(5) to x
end

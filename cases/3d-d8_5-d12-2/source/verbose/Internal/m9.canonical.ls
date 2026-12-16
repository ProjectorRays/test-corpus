on test9
  set x to the member of (member 1).texture("abc")
  set the member of (member 1).texture("abc") to x
  set x to member(1).model(5).shader.texture.member
  set member(1).model(5).shader.texture.member to x
  set x to member(1).model(5).shaderList[6].textureList[7].member
  set member(1).model(5).shaderList[6].textureList[7].member to x
end

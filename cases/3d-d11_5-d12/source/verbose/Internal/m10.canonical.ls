on test10
  set x to the textureRepeatU of (member 1).shader(5)
  set the textureRepeatU of (member 1).shader(5) to x
  set x to member(1).model(5).shader.textureRepeatU
  set member(1).model(5).shader.textureRepeatU to x
  set x to member(1).model(5).shaderList[6].textureRepeatU
  set member(1).model(5).shaderList[6].textureRepeatU to x
  set x to member(1).model(5).shaderList.textureRepeatU
  set member(1).model(5).shaderList.textureRepeatU to x
end

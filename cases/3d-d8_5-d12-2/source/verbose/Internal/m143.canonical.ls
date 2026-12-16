on test143
  set x to the textureRepeat of (member 1).shader(5)
  set the textureRepeat of (member 1).shader(5) to x
  set x to member(1).model(5).shader.textureRepeat
  set member(1).model(5).shader.textureRepeat to x
  set x to member(1).model(5).shaderList[6].textureRepeat
  set member(1).model(5).shaderList[6].textureRepeat to x
  set x to member(1).model(5).shaderList.textureRepeat
  set member(1).model(5).shaderList.textureRepeat to x
end

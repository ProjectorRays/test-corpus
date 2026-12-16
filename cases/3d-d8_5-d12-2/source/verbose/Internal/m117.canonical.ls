on test117
  set x to the shininess of (member 1).shader(5)
  set the shininess of (member 1).shader(5) to x
  set x to member(1).model(5).shader.shininess
  set member(1).model(5).shader.shininess to x
  set x to member(1).model(5).shaderList[6].shininess
  set member(1).model(5).shaderList[6].shininess to x
end

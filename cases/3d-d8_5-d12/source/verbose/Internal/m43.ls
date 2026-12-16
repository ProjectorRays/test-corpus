on test43
  set x to member(1).shader(5).brightness
  set member(1).shader(5).brightness to x
  set x to member(1).model(5).shader.brightness
  set member(1).model(5).shader.brightness to x
  set x to member(1).model(5).shaderList[6].brightness
  set member(1).model(5).shaderList[6].brightness to x
  set x to member(1).model(5).shaderList.brightness
  set member(1).model(5).shaderList.brightness to x
end

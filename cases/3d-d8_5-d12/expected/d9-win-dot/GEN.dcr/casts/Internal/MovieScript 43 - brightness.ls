on test43
  x = member(1).shader(5).brightness
  member(1).shader(5).brightness = x
  x = member(1).model(5).shader.brightness
  member(1).model(5).shader.brightness = x
  x = member(1).model(5).shaderList[6].brightness
  member(1).model(5).shaderList[6].brightness = x
  x = member(1).model(5).shaderList.brightness
  member(1).model(5).shaderList.brightness = x
end

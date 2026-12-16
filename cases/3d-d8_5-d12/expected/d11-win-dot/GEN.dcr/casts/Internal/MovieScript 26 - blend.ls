on test26
  x = sprite(1).camera(5).backdrop[5].blend
  sprite(1).camera(5).backdrop[5].blend = x
  x = sprite(1).camera.backdrop[5].blend
  sprite(1).camera.backdrop[5].blend = x
  x = member(1).camera(5).backdrop[6].blend
  member(1).camera(5).backdrop[6].blend = x
  x = sprite(1).camera(5).overlay[5].blend
  sprite(1).camera(5).overlay[5].blend = x
  x = sprite(1).camera.overlay[5].blend
  sprite(1).camera.overlay[5].blend = x
  x = member(1).camera(5).overlay[6].blend
  member(1).camera(5).overlay[6].blend = x
  x = member(1).shader(5).blend
  member(1).shader(5).blend = x
  x = member(1).model(5).shader.blend
  member(1).model(5).shader.blend = x
  x = member(1).model(5).shaderList[6].blend
  member(1).model(5).shaderList[6].blend = x
  x = member(1).model(5).shaderList.blend
  member(1).model(5).shaderList.blend = x
end

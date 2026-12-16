on test29
  x = member(1).texture("abc").nearFiltering
  member(1).texture("abc").nearFiltering = x
  x = member(1).shader(5).texture("abc").nearFiltering
  member(1).shader(5).texture("abc").nearFiltering = x
  x = member(1).model(5).shader.texture("abc").nearFiltering
  member(1).model(5).shader.texture("abc").nearFiltering = x
  x = member(1).model(5).shaderList[6].texture("abc").nearFiltering
  member(1).model(5).shaderList[6].texture("abc").nearFiltering = x
end

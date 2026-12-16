on test29
  set x to member(1).texture("abc").nearFiltering
  set member(1).texture("abc").nearFiltering to x
  set x to member(1).shader(5).texture("abc").nearFiltering
  set member(1).shader(5).texture("abc").nearFiltering to x
  set x to member(1).model(5).shader.texture("abc").nearFiltering
  set member(1).model(5).shader.texture("abc").nearFiltering to x
  set x to member(1).model(5).shaderList[6].texture("abc").nearFiltering
  set member(1).model(5).shaderList[6].texture("abc").nearFiltering to x
end

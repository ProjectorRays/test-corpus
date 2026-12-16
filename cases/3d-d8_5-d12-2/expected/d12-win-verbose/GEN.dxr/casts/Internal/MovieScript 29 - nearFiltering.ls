on test29
  set x to the nearFiltering of (member 1).texture("abc")
  set the nearFiltering of (member 1).texture("abc") to x
  set x to the nearFiltering of (member 1).shader(5).texture("abc")
  set the nearFiltering of (member 1).shader(5).texture("abc") to x
  set x to the nearFiltering of (the shader of (member 1).model(5)).texture("abc")
  set the nearFiltering of (the shader of (member 1).model(5)).texture("abc") to x
  set x to the nearFiltering of (member 1).model(5).shaderList[6].texture("abc")
  set the nearFiltering of (member 1).model(5).shaderList[6].texture("abc") to x
end

on test29
  x = member(1).shader("abc").wrapTransform
  member(1).shader("abc").wrapTransform = x
  x = member(1).shader[5].wrapTransform
  member(1).shader[5].wrapTransform = x
  x = member(1).model["abc"].shader.wrapTransform
  member(1).model["abc"].shader.wrapTransform = x
  x = member(1).model.shaderlist[5].wrapTransform
  member(1).model.shaderlist[5].wrapTransform = x
end

on test40
  x = member(1).modelResource(5).normalList
  member(1).modelResource(5).normalList = x
  x = x.meshDeform.mesh[5].normalList
  x.meshDeform.mesh[5].normalList = x
end

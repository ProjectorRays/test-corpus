on test24
  x = member(1).modelResource(5).widthVertices
  member(1).modelResource(5).widthVertices = x
  x = x.widthVertices
  x.widthVertices = x
end

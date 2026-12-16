on test24
  set x to member(1).modelResource(5).widthVertices
  set member(1).modelResource(5).widthVertices to x
  set x to x.widthVertices
  set x.widthVertices to x
end

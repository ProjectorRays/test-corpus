on test24
  set x to the widthVertices of (member 1).modelResource(5)
  set the widthVertices of (member 1).modelResource(5) to x
  set x to the widthVertices of x
  set the widthVertices of x to x
end

on test61
  set x to the position of the transform of (member 1).node(5)
  set the position of the transform of (member 1).node(5) to x
  set x to the position of (member 1).node(5).getWorldTransform()
  set the position of (member 1).node(5).getWorldTransform() to x
  set x to the position of x
  set the position of x to x
end

on test61
  set x to member(1).node(5).transform.position
  set member(1).node(5).transform.position to x
  set x to the position of (member 1).node(5).getWorldTransform()
  set the position of (member 1).node(5).getWorldTransform() to x
  set x to the position of x
  set the position of x to x
end

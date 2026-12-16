on test61
  set x to member(1).node(5).transform.position
  set member(1).node(5).transform.position to x
  set x to member(1).node(5).getWorldTransform().position
  set member(1).node(5).getWorldTransform().position to x
  set x to x.position
  set x.position to x
end

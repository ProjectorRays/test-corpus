on test104
  set x to member(1).node(5).transform.rotation
  set member(1).node(5).transform.rotation to x
  set x to member(1).node(5).getWorldTransform().rotation
  set member(1).node(5).getWorldTransform().rotation to x
  set x to x.rotation
  set x.rotation to x
end

on test104
  x = member(1).node(5).transform.rotation
  member(1).node(5).transform.rotation = x
  x = member(1).node(5).getWorldTransform().rotation
  member(1).node(5).getWorldTransform().rotation = x
  x = x.rotation
  x.rotation = x
end

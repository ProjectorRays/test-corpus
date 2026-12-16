on test66
  set x to 1
  x.preScale(5, 6, 7)
  set x to 1
  x.preScale(5)
  member(1).node.transform.preScale(5, 6, 7)
  member(1).node.transform.preScale(5)
end

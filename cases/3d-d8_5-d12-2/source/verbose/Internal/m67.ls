on test67
  set x to 1
  x.preTranslate(5, 6, 7)
  set x to 1
  x.preTranslate(5)
  member(1).node.transform.preTranslate(5, 6, 7)
  member(1).node.transform.preTranslate(5)
end

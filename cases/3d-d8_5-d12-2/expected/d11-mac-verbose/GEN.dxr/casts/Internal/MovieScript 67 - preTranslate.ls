on test67
  set x to 1
  x.preTranslate(5, 6, 7)
  set x to 1
  x.preTranslate(5)
  (the transform of the node of member 1).preTranslate(5, 6, 7)
  (the transform of the node of member 1).preTranslate(5)
end

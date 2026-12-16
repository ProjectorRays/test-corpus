on test50
  set x to (member 1).model(5).child("abc")
  set x to (member 1).model(5).child[6]
  set (member 1).model(5).child[6] to x
end

on test26
  set x to the count of [1, 2]
  set x to count([1, 2])
  set x to count(x)
  set x to the count of x
  set the count of x to x
  set x to the count of "abc"
end

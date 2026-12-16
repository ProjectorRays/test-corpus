on test26
  set x to [1, 2].count
  set x to count([1, 2])
  set x to count(x)
  set x to x.count
  set x.count to x
  set x to "abc".count
end

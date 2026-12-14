on callLocal
  helper(1)
  set x to helper(2)
  return x
end

on helper n
  return n
end

on callExternal
  otherHandler(1)
  set x to otherHandler(2)
  return x
end

on callObject obj
  advance(obj, 1)
end

property pCount

on new me
  pCount = 0
  return me
end

on bump me
  pCount = pCount + 1
  report(me)
end

on report me
  return pCount
end

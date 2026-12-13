property pCount

on new me
  pCount = 0
  return me
end

on bump me, n
  pCount = pCount + n
  return pCount
end
